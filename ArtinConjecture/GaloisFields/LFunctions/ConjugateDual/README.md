# Conjugate Dual

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConjugateDual</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 258 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateDual/Existence](Existence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_mul`

In this directory, [ConjugateDual.WeilDeligneDeterminant](WeilDeligneDeterminant.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : x . W )$

The conclusion is

$$
\mathsf{deg} \thinspace ( a \cdot b ) = \mathsf{deg} \thinspace a + \mathsf{deg} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_mul
    (a b : x.W) :
    deg (a * b) = deg a + deg b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiplicityIdentity"]
    m1["WeilDeligneDeterminant"]
    m2["LocalFactorsIndependent"]
    m3["IsomorphismInvariance"]
    m4["ConjugatePlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalComparison.MultiplicityIdentity](../LocalComparison/MultiplicityIdentity.lean) · [ConjugateDual.WeilDeligneDeterminant](WeilDeligneDeterminant.lean) · [CriticalFunctionalEquation.LocalFactorsIndependent](../CriticalFunctionalEquation/LocalFactorsIndependent.lean) · [LocalFactors.IsomorphismInvariance](../LocalFactors/IsomorphismInvariance.lean) · [ConjugateDual.ConjugatePlace](ConjugatePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilDeligneDeterminant.lean](WeilDeligneDeterminant.lean) | — | [<code>iso_detOn</code>](WeilDeligneDeterminant.lean#L118) | [CriticalFunctionalEquation/LocalFactorsIndependent](../CriticalFunctionalEquation/LocalFactorsIndependent.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | [<code>extOf</code>](ConjugatePlace.lean#L11) | [<code>claimC</code>](ConjugatePlace.lean#L28) | [WeilDeligneDeterminant](WeilDeligneDeterminant.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ConjDualFormConditional.conjDualExistsOfParameters_holds</code>](Existence.lean#L5) | [ConjugateDual/Main](../../GaloisRepresentations/ConjugateDual/Main.lean) |
| [Roots.lean](Roots.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.DualRootsConditional.dualRootsB2_holds</code>](Roots.lean#L51) | [ConjugatePlace](ConjugatePlace.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [ConjugateDual/Main](../../GaloisRepresentations/ConjugateDual/Main.lean) → [ConjugateDual/Existence](Existence.lean) |
| Statements | 2 | [LocalParameters/ConjugateDualExistence](../../Statements/LocalParameters/ConjugateDualExistence.lean) → [ConjugateDual/Existence](Existence.lean) |
| Assembly | 1 | [MainTheorems/SatakeReciprocity](../../Assembly/MainTheorems/SatakeReciprocity.lean) → [ConjugateDual/Roots](Roots.lean) |
| AutomorphicForms | 1 | [InducedCharacter/DegreeOneExtensions](../../AutomorphicForms/InducedCharacter/DegreeOneExtensions.lean) → [ConjugateDual/ConjugatePlace](ConjugatePlace.lean) |
| CriticalFunctionalEquation | 1 | [CriticalFunctionalEquation/LocalFactorsIndependent](../CriticalFunctionalEquation/LocalFactorsIndependent.lean) → [ConjugateDual/WeilDeligneDeterminant](WeilDeligneDeterminant.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ConjugateDual/Existence](Existence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
