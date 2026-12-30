# Rational Frames

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.SteinbergForms.Model.RationalFrames</code>

**Scope.** 3 local files, 16 Lean files including subdirectories, 1,608 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 1 inductive, 2 instance, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Model/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalFrames/Main](Main.lean) → [Model/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem Embedding.exists_framed [IsRich E] {α} (e : 𝓕.Embedding v α) (one : ∀ g, α g = g) {κ} (r : v.HasRules κ) {X : J → I → Fn.Sub Unit}
~~~

From [TowerProperties/KernelProducts.lean](TowerProperties/KernelProducts.lean#L26) at line 26

~~~lean
theorem variety_like (n' : S'.nhd ⊆ f.range) (h : S.Like S') : (f.variety S n).Like (f.variety S' n') := ⟨fun {_ _ U} u => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TowerProperties](TowerProperties/README.md) | 13 | [<code>variety_like</code>](TowerProperties/KernelProducts.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearlyConstantCoordinates.lean](NearlyConstantCoordinates.lean) | — | [<code>hasRates</code>](NearlyConstantCoordinates.lean#L167) | [PolynomialRates/HolderFunctions](../../Frames/PolynomialRates/HolderFunctions.lean) |
| [TowerProperties.lean](TowerProperties.lean) | [<code>Variety.Var.HasRules</code>](TowerProperties.lean#L18) | [<code>eventually_obeys</code>](TowerProperties.lean#L39) | [PointAxioms/Lamination](../../Cycles/PointAxioms/Lamination.lean) |
| [Main.lean](Main.lean) | [<code>HasCoordinates</code>](Main.lean#L40) | [<code>Embedding.exists_framed</code>](Main.lean#L48) | [TowerProperties](TowerProperties.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 16 | [Frames/Main](../../Frames/Main.lean) → [RationalFrames/Main](Main.lean) |
| FactorTheorem | 5 | [Forms/Main](../../FactorTheorem/Forms/Main.lean) → [RationalFrames/TowerProperties](TowerProperties.lean) |
| Variety | 5 | [Variety/RationalFrames](../../Variety/RationalFrames.lean) → [RationalFrames/Main](Main.lean) |
| Cycles | 3 | [Cycles/LineBundles](../../Cycles/LineBundles.lean) → [RationalFrames/TowerProperties](TowerProperties.lean) |
| HodgeMetric | 2 | [FiniteDegreeVote/Lamination](../../HodgeMetric/FiniteDegreeVote/Lamination.lean) → [RationalFrames/TowerProperties](TowerProperties.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 2 | [TowerProperties/KernelProducts](TowerProperties/KernelProducts.lean) → [ThickPoints/Conjugates](../../Frames/ThickPoints/Conjugates.lean) |
| LaminationLimit.lean | 1 | [TowerProperties/FaithfulGenericPoint](TowerProperties/FaithfulGenericPoint.lean) → [Model/LaminationLimit](../LaminationLimit.lean) |
| Main.lean | 1 | [RationalFrames/Main](Main.lean) → [Model/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
