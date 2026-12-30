# Fitting Ideals

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.FittingIdeals</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 814 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 1 instance, 49 theorem.

## Reading path

One exit from this directory is [KuriharaNumbers](KuriharaNumbers.lean), imported by [LinearMethod/FixedPrimes/KolyvaginKuriharaRelation](../../FixedPrimes/KolyvaginKuriharaRelation.lean). Follow that import in reverse to see the surrounding argument.

[FittingIdeals/KuriharaNumbers](KuriharaNumbers.lean) → [FixedPrimes/KolyvaginKuriharaRelation](../../FixedPrimes/KolyvaginKuriharaRelation.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KuriharaNumbers.lean](KuriharaNumbers.lean#L89) at line 89

~~~lean
theorem Through.shrink {κ : Type} [Fintype κ] [DecidableEq κ] (e : κ ↪ ι) (h : θ.IsKurihara₂ x Q d) {d'} (h' : θ.IsKurihara₂ x (Q ∘ e) d')
~~~

From [LeadingForm.lean](LeadingForm.lean#L146) at line 146

~~~lean
theorem Divides.mem_forms [Nonempty ν] {Θ : R} (h : Divides A W (S ∪ primes K Q) (half K ν) Θ) (hW : W.IsRep A (S ∪ primes K Q))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FilteredLimit.lean](FilteredLimit.lean) | [<code>Tow</code>](FilteredLimit.lean#L31) | [<code>adjoin</code>](FilteredLimit.lean#L75) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [QuotientDefs.lean](QuotientDefs.lean) | [<code>FittLe</code>](QuotientDefs.lean#L7) | — | [Representations/Defs](../../../SelmerGroups/Representations/Defs.lean) |
| [LeadingFormAlgebra.lean](LeadingFormAlgebra.lean) | [<code>Free</code>](LeadingFormAlgebra.lean#L97) | [<code>exact_of_residue</code>](LeadingFormAlgebra.lean#L201) | [QuotientDefs](QuotientDefs.lean) |
| [LeadingForm.lean](LeadingForm.lean) | — | [<code>Divides.mem_forms</code>](LeadingForm.lean#L146) | [LeadingFormAlgebra](LeadingFormAlgebra.lean) |
| [ProductModules.lean](ProductModules.lean) | [<code>Fine</code>](ProductModules.lean#L50) | [<code>Linked.trivialOn</code>](ProductModules.lean#L175) | [QuotientDefs](QuotientDefs.lean) |
| [KuriharaNumbers.lean](KuriharaNumbers.lean) | [<code>Sys.Through</code>](KuriharaNumbers.lean#L13) | [<code>Through.shrink</code>](KuriharaNumbers.lean#L89) | [LeadingForms/RepresentationSystems](../../LeadingForms/RepresentationSystems.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Measures/ExpansionLemmas](../../../Algebra/Measures/ExpansionLemmas.lean) → [FittingIdeals/LeadingFormAlgebra](LeadingFormAlgebra.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [FittingIdeals/ProductModules](ProductModules.lean) |
| FixedPrimes | 1 | [FixedPrimes/Basic](../../FixedPrimes/Basic.lean) → [FittingIdeals/KuriharaNumbers](KuriharaNumbers.lean) |
| LeadingForms | 1 | [LeadingForms/RepresentationSystems](../../LeadingForms/RepresentationSystems.lean) → [FittingIdeals/KuriharaNumbers](KuriharaNumbers.lean) |
| Plucker | 1 | [Plucker/Vector](../Plucker/Vector.lean) → [FittingIdeals/LeadingForm](LeadingForm.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bundles | 2 | [FittingIdeals/LeadingForm](LeadingForm.lean) → [Residual/GaussPointHypotheses](../../Bundles/Residual/GaussPointHypotheses.lean) |
| Divisibility | 2 | [FittingIdeals/LeadingForm](LeadingForm.lean) → [Divisibility/FormalNeighbourhood](../Divisibility/FormalNeighbourhood.lean) |
| SelmerLift | 2 | [FittingIdeals/ProductModules](ProductModules.lean) → [SelmerLift/Comparison](../SelmerLift/Comparison.lean) |
| Crystalline | 1 | [FittingIdeals/KuriharaNumbers](KuriharaNumbers.lean) → [Kurihara/GenericPoint](../../Crystalline/Kurihara/GenericPoint.lean) |
| Deformation | 1 | [FittingIdeals/LeadingForm](LeadingForm.lean) → [Deformation/LeadingForm](../Deformation/LeadingForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
