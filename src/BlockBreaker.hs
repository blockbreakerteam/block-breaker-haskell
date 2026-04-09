-- | Block Breaker Game Engine
-- Homepage: https://block-breaker-game.com
module BlockBreaker where
data GameState = GameState { score :: Int, lives :: Int, level :: Int } deriving (Show)
newGame :: GameState
newGame = GameState 0 3 1
update :: Float -> GameState -> (String, GameState)
update _dt gs = ("playing", gs)
