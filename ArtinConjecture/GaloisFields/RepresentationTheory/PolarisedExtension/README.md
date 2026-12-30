# Polarised Extension

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.PolarisedExtension</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 849 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 44 theorem.

## Reading path

One exit from this directory is [SpanningIrreducible](SpanningIrreducible.lean), imported by [LinearMethod/FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean). Follow that import in reverse to see the surrounding argument.

[PolarisedExtension/SpanningIrreducible](SpanningIrreducible.lean) → [FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_coe`

In this directory, [PolarisedExtension.CyclicExtension](CyclicExtension.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \pi . \mathsf{ker} )$

The conclusion is

$$
\mathsf{rho} \thinspace \pi \thinspace r^{\prime} \thinspace k = r^{\prime} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_coe
    (k : π.ker) :
    rho π r' k = r' k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SquareRoots"]
    m1["CyclicExtension"]
    m2["FormPreserved"]
    m3["InvariantForm"]
    m4["PushRepresentation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PolarisedExtension.SquareRoots](SquareRoots.lean) · [PolarisedExtension.CyclicExtension](CyclicExtension.lean) · [PolarisedExtension.FormPreserved](FormPreserved.lean) · [PolarisedExtension.InvariantForm](InvariantForm.lean) · [CyclicExtension.PushRepresentation](../../GaloisRepresentations/CyclicExtension/PushRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareRoots.lean](SquareRoots.lean) | — | [<code>exists_sqrt</code>](SquareRoots.lean#L115) | [Excellence/CompletionDefs](../../Algebra/Excellence/CompletionDefs.lean) |
| [CyclicExtension.lean](CyclicExtension.lean) | [<code>rho</code>](CyclicExtension.lean#L10) | [<code>exists_hom</code>](CyclicExtension.lean#L126) | [SquareRoots](SquareRoots.lean) |
| [SpanningIrreducible.lean](SpanningIrreducible.lean) | — | [<code>r14_2alg_holds</code>](SpanningIrreducible.lean#L65) | [Determinants/AbsolutelyIrreducible](../../../SolubleLayers/Algebra/Determinants/AbsolutelyIrreducible.lean) |
| [FormPreserved.lean](FormPreserved.lean) | — | [<code>form_of_hom</code>](FormPreserved.lean#L69) | [CyclicExtension](CyclicExtension.lean) |
| [InvariantForm.lean](InvariantForm.lean) | — | [<code>exists_Q</code>](InvariantForm.lean#L77) | [FormPreserved](FormPreserved.lean) |
| [Intertwiner.lean](Intertwiner.lean) | — | [<code>exists_pinned</code>](Intertwiner.lean#L11) | [InvariantForm](InvariantForm.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_ext</code>](Existence.lean#L56) | [Intertwiner](Intertwiner.lean) |
| [Main.lean](Main.lean) | — | [<code>r14_1_holds</code>](Main.lean#L83) | [Existence](Existence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Excellence/CompletionDefs](../../Algebra/Excellence/CompletionDefs.lean) → [PolarisedExtension/SpanningIrreducible](SpanningIrreducible.lean) |
| SolubleLayers | 1 | [Determinants/AbsolutelyIrreducible](../../../SolubleLayers/Algebra/Determinants/AbsolutelyIrreducible.lean) → [PolarisedExtension/SpanningIrreducible](SpanningIrreducible.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [PolarisedExtension/Main](Main.lean) → [CyclicExtension/Assembly](../../GaloisRepresentations/CyclicExtension/Assembly.lean) |
| SolubleLayers | 1 | [PolarisedExtension/SpanningIrreducible](SpanningIrreducible.lean) → [FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) |
