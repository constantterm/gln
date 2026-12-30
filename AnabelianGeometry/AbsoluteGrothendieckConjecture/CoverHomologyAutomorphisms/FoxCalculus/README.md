# Fox Calculus

[Project guide](../../../../README.md) · [Up to CoverHomologyAutomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CoverHomologyAutomorphisms.FoxCalculus</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 141 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 6 instance, 17 theorem.

## Reading path

One exit from this directory is [FoxDerivatives](FoxDerivatives.lean), imported by [Cofinality/FoxKernel/CoefficientFiltration](../../TransportRankOne/Cofinality/FoxKernel/CoefficientFiltration.lean). Follow that import in reverse to see the surrounding argument.

[FoxCalculus/FoxDerivatives](FoxDerivatives.lean) → [FoxKernel/CoefficientFiltration](../../TransportRankOne/Cofinality/FoxKernel/CoefficientFiltration.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FoxDerivatives.lean](FoxDerivatives.lean#L36) at line 36

~~~lean
theorem locallyConstant_hom_ext_of_free_basis {G : Type} [Group G] [TopologicalSpace G] {h : ℕ} {a : Fin h → (⊤ : Subgroup G)}
~~~

From [SemidirectProduct.lean](SemidirectProduct.lean#L87) at line 87

~~~lean
theorem sum_ite_sub_ite_generator {Q M : Type} [Group Q] [DecidableEq Q] [AddCommGroupWithOne M] {h : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemidirectProduct.lean](SemidirectProduct.lean) | [<code>functionSemidirect₂</code>](SemidirectProduct.lean#L6) | [<code>sum_ite_sub_ite_generator</code>](SemidirectProduct.lean#L87) | <code>Mathlib</code> |
| [FoxDerivatives.lean](FoxDerivatives.lean) | — | [<code>locallyConstant_hom_ext_of_free_basis</code>](FoxDerivatives.lean#L36) | [SemidirectProduct](SemidirectProduct.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedHomomorphisms.lean | 1 | [CoverHomologyAutomorphisms/CrossedHomomorphisms](../CrossedHomomorphisms.lean) → [FoxCalculus/FoxDerivatives](FoxDerivatives.lean) |
| OpenSubgroups | 1 | [PowerAutomorphism/FreeSystemExtension](../../OpenSubgroups/PowerAutomorphism/FreeSystemExtension.lean) → [FoxCalculus/FoxDerivatives](FoxDerivatives.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 2 | [FoxCalculus/FoxDerivatives](FoxDerivatives.lean) → [NormalisedAutomorphisms/CentreAndDualBasis](../../GenusZeroGluing/NormalisedAutomorphisms/CentreAndDualBasis.lean) |
| HodgeTateWeights | 1 | [FoxCalculus/FoxDerivatives](FoxDerivatives.lean) → [KummerCharacters/FieldAction](../../HodgeTateWeights/KummerCharacters/FieldAction.lean) |
| TransportRankOne | 1 | [FoxCalculus/FoxDerivatives](FoxDerivatives.lean) → [FoxKernel/CoefficientFiltration](../../TransportRankOne/Cofinality/FoxKernel/CoefficientFiltration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
