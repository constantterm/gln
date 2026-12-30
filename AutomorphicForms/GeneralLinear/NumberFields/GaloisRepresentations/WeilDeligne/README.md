# Weil Deligne

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.GaloisRepresentations.WeilDeligne</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,119 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 18 def, 134 theorem.

## Reading path

One exit from this directory is [IsomorphismClasses](IsomorphismClasses.lean), imported by [PadicGroups/LocalLanglandsCorollaries/Main](../../PadicGroups/LocalLanglandsCorollaries/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligne/IsomorphismClasses](IsomorphismClasses.lean) → [LocalLanglandsCorollaries/Main](../../PadicGroups/LocalLanglandsCorollaries/Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IsomorphismClasses.lean](IsomorphismClasses.lean#L121) at line 121

~~~lean
theorem c_classes (hp : PlaceOf t v) (P : St_parts t) : St_classes t := by
~~~

From [ParameterFactors.lean](ParameterFactors.lean#L97) at line 97

~~~lean
theorem c_factors [Footing] (H : Ctx L R a ε par) : St_factors v t ε := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemisimpleTraces.lean](SemisimpleTraces.lean) | [<code>tr</code>](SemisimpleTraces.lean#L12) | [<code>exists_hom</code>](SemisimpleTraces.lean#L117) | [LocalLanglandsBijection/SlopeDecomposition](../../PadicGroups/LocalLanglandsBijection/SlopeDecomposition.lean) |
| [MonodromyFiltrationTraces.lean](MonodromyFiltrationTraces.lean) | [<code>lay</code>](MonodromyFiltrationTraces.lean#L11) | [<code>iso</code>](MonodromyFiltrationTraces.lean#L95) | [SemisimpleTraces](SemisimpleTraces.lean) |
| [PrescribedTraces.lean](PrescribedTraces.lean) | [<code>Cont</code>](PrescribedTraces.lean#L12) | [<code>Cont.real</code>](PrescribedTraces.lean#L78) | [MonodromyFiltrationTraces](MonodromyFiltrationTraces.lean) |
| [BoundedParameterFactors.lean](BoundedParameterFactors.lean) | [<code>Bounded</code>](BoundedParameterFactors.lean#L65) | [<code>Bounded.ex</code>](BoundedParameterFactors.lean#L102) | [LocalLanglandsCorollaries/Steps](../../PadicGroups/LocalLanglandsCorollaries/Steps.lean) |
| [IsomorphismClasses.lean](IsomorphismClasses.lean) | [<code>rep</code>](IsomorphismClasses.lean#L22) | [<code>c_classes</code>](IsomorphismClasses.lean#L121) | [PrescribedTraces](PrescribedTraces.lean) |
| [ParameterFactors.lean](ParameterFactors.lean) | — | [<code>c_factors</code>](ParameterFactors.lean#L97) | [BoundedParameterFactors](BoundedParameterFactors.lean) |
| [InertiaInvariantTraces.lean](InertiaInvariantTraces.lean) | [<code>duals</code>](InertiaInvariantTraces.lean#L25) | [<code>mean_trace</code>](InertiaInvariantTraces.lean#L46) | [LocalLanglandsCorollaries/SpecialUnitaryMean](../../PadicGroups/LocalLanglandsCorollaries/SpecialUnitaryMean.lean) |
| [SymmetricPowerFactors.lean](SymmetricPowerFactors.lean) | [<code>mean</code>](SymmetricPowerFactors.lean#L23) | [<code>linked</code>](SymmetricPowerFactors.lean#L151) | [LocalLanglandsCorollaries/SpecialUnitaryMean](../../PadicGroups/LocalLanglandsCorollaries/SpecialUnitaryMean.lean) |
| [ArtinExponent.lean](ArtinExponent.lean) | [<code>Good</code>](ArtinExponent.lean#L42) | [<code>c_exponent</code>](ArtinExponent.lean#L97) | [ParameterFactors](ParameterFactors.lean) |
| [DeligneFactors.lean](DeligneFactors.lean) | — | [<code>c_deligne</code>](DeligneFactors.lean#L19) | [InertiaInvariantTraces](InertiaInvariantTraces.lean) |
| [FactorsWithoutMonodromy.lean](FactorsWithoutMonodromy.lean) | — | [<code>c_flat</code>](FactorsWithoutMonodromy.lean#L19) | [SymmetricPowerFactors](SymmetricPowerFactors.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 7 | [LocalLanglandsCorollaries/Steps](../../PadicGroups/LocalLanglandsCorollaries/Steps.lean) → [WeilDeligne/DeligneFactors](DeligneFactors.lean) |
| Parts | 3 | [Parts/Footing](../../Parts/Footing.lean) → [WeilDeligne/ArtinExponent](ArtinExponent.lean) |
| Reciprocity | 1 | [Reciprocity/BrauerNesbitt](../Reciprocity/BrauerNesbitt.lean) → [WeilDeligne/SemisimpleTraces](SemisimpleTraces.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 11 | [WeilDeligne/ArtinExponent](ArtinExponent.lean) → [LocalLanglandsCorollaries/Main](../../PadicGroups/LocalLanglandsCorollaries/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
