# Parabolic Bundle

[Project guide](../../../../README.md) · [Up to ModuloPrime](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.ParabolicBundle</code>

**Scope.** 6 local files, 11 Lean files including subdirectories, 1,593 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 1 class, 3 abbrev, 1 instance, 140 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [JetTransfer/Line/Sections](../../../../Reciprocity/FontaineMazur/JetTransfer/Line/Sections.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicBundle/Reduction](Reduction.lean) → [Line/Sections](../../../../Reciprocity/FontaineMazur/JetTransfer/Line/Sections.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L85) at line 85

~~~lean
theorem degree_le_degree_map {ι : Type} [Fintype ι] {D : ParabolicStructure M ι}
~~~

From [HarderNarasimhan/Frobenius.lean](HarderNarasimhan/Frobenius.lean#L198) at line 198

~~~lean
theorem jet_mem_step_harderNarasimhanFibre (off : s ∉ Set.range ν) {I : Finset ι}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HarderNarasimhan](HarderNarasimhan/README.md) | 5 | [<code>jet_mem_step_harderNarasimhanFibre</code>](HarderNarasimhan/Frobenius.lean#L198) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Taylor.lean](Taylor.lean) | — | [<code>ParabolicBundle.jetFiltration_eq_of_map_step_le</code>](Taylor.lean#L19) | [Place/Pairing](../../Foundations/Place/Pairing.lean) |
| [LimitBundleFiltration.lean](LimitBundleFiltration.lean) | [<code>WeightCone</code>](LimitBundleFiltration.lean#L17) | [<code>inner_const_le_inner_fibre</code>](LimitBundleFiltration.lean#L134) | [Sections/BundleFiltration](../../Foundations/Sections/BundleFiltration.lean) |
| [Degree.lean](Degree.lean) | [<code>DegreeLE</code>](Degree.lean#L15) | [<code>degree_pullback_le</code>](Degree.lean#L83) | [LimitBundleFiltration](LimitBundleFiltration.lean) |
| [LocalParabolicDegree.lean](LocalParabolicDegree.lean) | [<code>limitLocalPairing</code>](LocalParabolicDegree.lean#L18) | [<code>mul_localParabolicDegree_add_le</code>](LocalParabolicDegree.lean#L116) | [LimitBundleFiltration](LimitBundleFiltration.lean) |
| [Reduction.lean](Reduction.lean) | [<code>subbundleHom</code>](Reduction.lean#L60) | [<code>degree_le_degree_map</code>](Reduction.lean#L85) | [Sections/RiemannRoch](../../Foundations/Sections/RiemannRoch.lean) |
| [ParabolicDegree.lean](ParabolicDegree.lean) | [<code>IsIntegralApproximation</code>](ParabolicDegree.lean#L20) | [<code>isGradientOn_parabolicDegree</code>](ParabolicDegree.lean#L84) | [LocalParabolicDegree](LocalParabolicDegree.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Sections/RiemannRoch](../../Foundations/Sections/RiemannRoch.lean) → [ParabolicBundle/Reduction](Reduction.lean) |
| ForMathlib | 5 | [Field/PrimeFieldClosure](../../../../ForMathlib/Field/PrimeFieldClosure.lean) → [HarderNarasimhan/Frobenius](HarderNarasimhan/Frobenius.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 7 | [HarderNarasimhan/Frobenius](HarderNarasimhan/Frobenius.lean) → [FiltrationCone/CenteredPoints](../../Lift/FiltrationCone/CenteredPoints.lean) |
| Reciprocity | 3 | [ParabolicBundle/Reduction](Reduction.lean) → [Line/Sections](../../../../Reciprocity/FontaineMazur/JetTransfer/Line/Sections.lean) |
| CenteredPoint | 1 | [HarderNarasimhan/FullContact](HarderNarasimhan/FullContact.lean) → [CenteredPoint/SelfSimilar](../CenteredPoint/SelfSimilar.lean) |
| Plane | 1 | [HarderNarasimhan/Frobenius](HarderNarasimhan/Frobenius.lean) → [Plane/Inequality](../Plane/Inequality.lean) |
| Saturation | 1 | [HarderNarasimhan/MaximalNorm](HarderNarasimhan/MaximalNorm.lean) → [Saturation/Basic](../Saturation/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
