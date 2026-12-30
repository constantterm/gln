# Tower Completions

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TowerCompletions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 502 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 13 theorem.

## Reading path

One exit from this directory is [LimitGroup](LimitGroup.lean), imported by [EveryField/Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean). Follow that import in reverse to see the surrounding argument.

[TowerCompletions/LimitGroup](LimitGroup.lean) → [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LimitGroup.lean](LimitGroup.lean#L52) at line 52

~~~lean
theorem exists_limitFieldSteps [Fact p.Prime] {F : LimitField p} (fx : IsFixedField F.toSubgroup) (real : ∀ g, g * complexConjugation p * g⁻¹ ∈ F)
~~~

From [AbsoluteGaloisGroup.lean](AbsoluteGaloisGroup.lean#L342) at line 342

~~~lean
theorem exists_tower [Finite ι] (p : ℕ) [Fact p.Prime] (T T' : Finset ℕ) (o0 : IsOpen (A0 : Set GQ)) (r0 : Real A0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsoluteGaloisGroup.lean](AbsoluteGaloisGroup.lean) | [<code>Real</code>](AbsoluteGaloisGroup.lean#L25) | [<code>exists_tower</code>](AbsoluteGaloisGroup.lean#L342) | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |
| [LimitGroup.lean](LimitGroup.lean) | [<code>IsLimitFieldStep</code>](LimitGroup.lean#L13) | [<code>exists_limitFieldSteps</code>](LimitGroup.lean#L52) | [AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 6 | [KummerCharacters/Main](../../../GaloisFields/ClassFieldTheory/KummerCharacters/Main.lean) → [TowerCompletions/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) |
| SolubleLayers | 3 | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) → [TowerCompletions/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TowerCompletions/LimitGroup](LimitGroup.lean) → [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
