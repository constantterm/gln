# Functional Equation

[Project guide](../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Slice.FunctionalEquation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 236 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 2 abbrev, 2 instance, 27 theorem.

## Reading path

One exit from this directory is [GaloisInvariance](GaloisInvariance.lean), imported by [LinearMethod/Slice/LinearTerms](../LinearTerms.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/GaloisInvariance](GaloisInvariance.lean) → [Slice/LinearTerms](../LinearTerms.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tt_inv`

In this directory, [FunctionalEquation.AnticyclotomicTorus](AnticyclotomicTorus.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{tt} \thinspace D \thinspace Z \thinspace g^{-1} = ( \mathsf{tt} \thinspace D \thinspace Z \thinspace g )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tt_inv
    (g) :
    tt D Z g⁻¹ = (tt D Z g)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AnticyclotomicTorus"]
    m2["Symmetry"]
    m3["GaloisInvariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Slice.Defs](../Defs.lean) · [FunctionalEquation.AnticyclotomicTorus](AnticyclotomicTorus.lean) · [KuriharaNumbers.Symmetry](../../KuriharaNumbers/Symmetry.lean) · [FunctionalEquation.GaloisInvariance](GaloisInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnticyclotomicTorus.lean](AnticyclotomicTorus.lean) | [<code>Fine</code>](AnticyclotomicTorus.lean#L114) | [<code>mem_primes</code>](AnticyclotomicTorus.lean#L132) | [KuriharaNumbers/Symmetry](../../KuriharaNumbers/Symmetry.lean) |
| [GaloisInvariance.lean](GaloisInvariance.lean) | — | [<code>exists_aux</code>](GaloisInvariance.lean#L82) | [AnticyclotomicTorus](AnticyclotomicTorus.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Slice/Defs](../Defs.lean) → [FunctionalEquation/AnticyclotomicTorus](AnticyclotomicTorus.lean) |
| EulerFactors.lean | 1 | [Slice/EulerFactors](../EulerFactors.lean) → [FunctionalEquation/GaloisInvariance](GaloisInvariance.lean) |
| KuriharaNumbers | 1 | [KuriharaNumbers/Symmetry](../../KuriharaNumbers/Symmetry.lean) → [FunctionalEquation/AnticyclotomicTorus](AnticyclotomicTorus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnticyclotomicArcs.lean | 1 | [FunctionalEquation/GaloisInvariance](GaloisInvariance.lean) → [Slice/AnticyclotomicArcs](../AnticyclotomicArcs.lean) |
| FunctionalEquation.lean | 1 | [FunctionalEquation/GaloisInvariance](GaloisInvariance.lean) → [Slice/FunctionalEquation](../FunctionalEquation.lean) |
| LinearTerms.lean | 1 | [FunctionalEquation/GaloisInvariance](GaloisInvariance.lean) → [Slice/LinearTerms](../LinearTerms.lean) |
