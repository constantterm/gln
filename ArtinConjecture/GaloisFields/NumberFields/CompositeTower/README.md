# Composite Tower

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.CompositeTower</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 372 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CompositeTower/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem ArtinGalois.BNodes31.linkTheoremQuadraticExtension_holds : ArtinGalois.BNodes31.LinkTheoremQuadraticExtension := by
~~~

From [BadPrimesFinite.lean](BadPrimesFinite.lean#L67) at line 67

~~~lean
theorem bad_finite {p : ℕ} [Fact p.Prime] {d1 : I1} {d2 : I2 d1} {d3 : I3 p d1 d2} (d4 : I4 d3) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepLifting.lean](StepLifting.lean) | [<code>IsCyclicTowerStep</code>](StepLifting.lean#L12) | [<code>lift_step</code>](StepLifting.lean#L32) | [CyclicDescent/Composita](../../AutomorphicForms/CyclicDescent/Composita.lean) |
| [CyclicTower.lean](CyclicTower.lean) | [<code>tw</code>](CyclicTower.lean#L12) | [<code>cyc_tower</code>](CyclicTower.lean#L45) | [StepLifting](StepLifting.lean) |
| [BadPrimesFinite.lean](BadPrimesFinite.lean) | — | [<code>bad_finite</code>](BadPrimesFinite.lean#L67) | [CyclicTower](CyclicTower.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes31.linkTheoremQuadraticExtension_holds</code>](Main.lean#L12) | [BadPrimesFinite](BadPrimesFinite.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CyclicDescent/IndependentDescentStep](../../AutomorphicForms/CyclicDescent/IndependentDescentStep.lean) → [CompositeTower/BadPrimesFinite](BadPrimesFinite.lean) |
| AuxiliaryData | 2 | [AuxiliaryData/QuadraticFieldsExistence](../AuxiliaryData/QuadraticFieldsExistence.lean) → [CompositeTower/BadPrimesFinite](BadPrimesFinite.lean) |
| Statements | 2 | [Automorphy/QuadraticExtensionCase](../../Statements/Automorphy/QuadraticExtensionCase.lean) → [CompositeTower/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [CompositeTower/BadPrimesFinite](BadPrimesFinite.lean) → [LinkSpecialisation/CyclicChain](../../Families/LinkSpecialisation/CyclicChain.lean) |
| SolubleLayers | 1 | [CompositeTower/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
