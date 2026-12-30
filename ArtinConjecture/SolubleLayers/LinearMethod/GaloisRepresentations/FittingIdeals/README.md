# Fitting Ideals

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.FittingIdeals</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 814 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 1 instance, 49 theorem.

## Reading path

One exit from this directory is [KuriharaNumbers](KuriharaNumbers.lean), imported by [LinearMethod/FixedPrimes/KolyvaginKuriharaRelation](../../FixedPrimes/KolyvaginKuriharaRelation.lean). Follow that import in reverse to see the surrounding argument.

[FittingIdeals/KuriharaNumbers](KuriharaNumbers.lean) → [FixedPrimes/KolyvaginKuriharaRelation](../../FixedPrimes/KolyvaginKuriharaRelation.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Through.toLead_H`

In this directory, [FittingIdeals.KuriharaNumbers](KuriharaNumbers.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\theta . \mathsf{toLead} . H \thinspace ( Q \thinspace i ) . w = \theta . H \thinspace ( Q \thinspace i ) . w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Through.toLead_H
    (i) :
    θ.toLead.H (Q i).w = θ.H (Q i).w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["KuriharaNumbers"]
    m2["KuriharaFormsDefs"]
    m3["AuxiliaryPrimes"]
    m4["Kolyvagin<br/>KuriharaRelation"]
    m5["WideLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FixedPrimes.Basic](../../FixedPrimes/Basic.lean) · [FittingIdeals.KuriharaNumbers](KuriharaNumbers.lean) · [Systems.KuriharaFormsDefs](../Systems/KuriharaFormsDefs.lean) · [WideTori.AuxiliaryPrimes](../WideTori/AuxiliaryPrimes.lean) · [FixedPrimes.KolyvaginKuriharaRelation](../../FixedPrimes/KolyvaginKuriharaRelation.lean) · [PluckerCone.WideLevel](../PluckerCone/WideLevel.lean)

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
