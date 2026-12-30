# Cyclotomic Tower

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CyclotomicTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 6 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [RootsOfUnityInTower](RootsOfUnityInTower.lean), imported by [Families/LinkSpecialisation/Main](../../Families/LinkSpecialisation/Main.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) → [LinkSpecialisation/Main](../../Families/LinkSpecialisation/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RootsOfUnityInTower.lean](RootsOfUnityInTower.lean#L5) at line 5

~~~lean
def MuIn : Prop := ArtinGalois.BNodes.ForAllGlobalDataTen fun p _ _ _ _ _ _ _ _ _ d9 d10 => ∀ n : ℕ, cyc (p ^ n) ≤ d9.K ⊔ d10.Ω
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityInTower.lean](RootsOfUnityInTower.lean) | [<code>MuIn</code>](RootsOfUnityInTower.lean#L5) | — | [GlobalData/Basic](../GlobalData/Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalData | 1 | [GlobalData/Basic](../GlobalData/Basic.lean) → [CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) → [LinkSpecialisation/Main](../../Families/LinkSpecialisation/Main.lean) |
| NumberFields | 1 | [CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) → [CyclotomicTower/RootsOfUnityInTower](../../NumberFields/CyclotomicTower/RootsOfUnityInTower.lean) |
| Rigidity | 1 | [CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) → [Rigidity/PointExistence](../Rigidity/PointExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
