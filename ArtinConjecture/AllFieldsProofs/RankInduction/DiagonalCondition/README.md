# Diagonal Condition

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.DiagonalCondition</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 917 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 2 abbrev, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [Consequences](Consequences.lean), imported by [EveryField/RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalCondition/Consequences](Consequences.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Consequences.lean](Consequences.lean#L45) at line 45

~~~lean
theorem pairwise_exists_delta_sub_notMem_Ld (hV : 𝔠.Valid n) (f1 : F.F1) (v : WildPrime F) :
~~~

From [Polydisc.lean](Polydisc.lean#L341) at line 341

~~~lean
theorem avoids_ne (hV : 𝔠.Valid n) (f1 : F.F1) (v : WildPrime F) {i k : Fin (n + 1)} (ne : rep 𝔠 v i ≠ rep 𝔠 v k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalGroupCharacters.lean](FormalGroupCharacters.lean) | [<code>MultiplicativeTypeFormalGroup</code>](FormalGroupCharacters.lean#L94) | [<code>exists_fun</code>](FormalGroupCharacters.lean#L144) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |
| [Points.lean](Points.lean) | [<code>rep</code>](Points.lean#L10) | [<code>exists_point</code>](Points.lean#L132) | [FormalGroupCharacters](FormalGroupCharacters.lean) |
| [Polydisc.lean](Polydisc.lean) | [<code>DiagonalPartIdeal</code>](Polydisc.lean#L44) | [<code>avoids_ne</code>](Polydisc.lean#L341) | [Points](Points.lean) |
| [Consequences.lean](Consequences.lean) | — | [<code>pairwise_exists_delta_sub_notMem_Ld</code>](Consequences.lean#L45) | [Polydisc](Polydisc.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) → [DiagonalCondition/Consequences](Consequences.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/IwasawaAlgebra/AdicCompleteness.lean) → [DiagonalCondition/Polydisc](Polydisc.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DiagonalCondition/Consequences](Consequences.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) |
| BlockDiagonalSmooth | 1 | [DiagonalCondition/Consequences](Consequences.lean) → [BlockDiagonalSmooth/Continuity](../BlockDiagonalSmooth/Continuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
