# Local Galois Restriction

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.LocalGaloisRestriction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 119 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [FrobeniusElements](FrobeniusElements.lean), imported by [CrystallineLifting/OrdinaryPath/PadicGaloisTheory](../OrdinaryPath/PadicGaloisTheory.lean). Follow that import in reverse to see the surrounding argument.

[LocalGaloisRestriction/FrobeniusElements](FrobeniusElements.lean) → [OrdinaryPath/PadicGaloisTheory](../OrdinaryPath/PadicGaloisTheory.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_hasDeg`

In this directory, [LocalGaloisRestriction.FrobeniusElements](FrobeniusElements.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{PField} \thinspace p )$

- $[ \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace K ]$

Here $\mathbf{N1}$ denotes `FiniteDimensional`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\exists f , 0 \lt f \land \exists s \in K . \mathsf{fixingSubgroup} , \mathsf{HasDeg} \thinspace s \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hasDeg
    (K : PField p)
    [FiniteDimensional ℚ_[p] K] :
    ∃ f, 0 < f ∧ ∃ s ∈ K.fixingSubgroup, HasDeg s f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["FrobeniusElements"]
    m2["WeightSpaces"]
    m3["PadicGaloisTheory"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeightChoice.Statements](../../DeformationComponents/WeightChoice/Statements.lean) · [LocalGaloisRestriction.FrobeniusElements](FrobeniusElements.lean) · [WeilDeligne.WeightSpaces](../../../../Reciprocity/RegularWeight/GaloisRepresentations/WeilDeligne/WeightSpaces.lean) · [OrdinaryPath.PadicGaloisTheory](../OrdinaryPath/PadicGaloisTheory.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusElements.lean](FrobeniusElements.lean) | — | [<code>resDeg_quadraticField</code>](FrobeniusElements.lean#L77) | [WeightChoice/Statements](../../DeformationComponents/WeightChoice/Statements.lean) |
| [HodgeTateRestriction.lean](HodgeTateRestriction.lean) | — | [<code>hasHodgeTate_restrict_of_crys</code>](HodgeTateRestriction.lean#L8) | [WeightChoice/Statements](../../DeformationComponents/WeightChoice/Statements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [WeightChoice/Statements](../../DeformationComponents/WeightChoice/Statements.lean) → [LocalGaloisRestriction/FrobeniusElements](FrobeniusElements.lean) |
| Reciprocity | 1 | [WeilDeligne/WeightSpaces](../../../../Reciprocity/RegularWeight/GaloisRepresentations/WeilDeligne/WeightSpaces.lean) → [LocalGaloisRestriction/FrobeniusElements](FrobeniusElements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryPath | 2 | [LocalGaloisRestriction/FrobeniusElements](FrobeniusElements.lean) → [OrdinaryPath/PadicGaloisTheory](../OrdinaryPath/PadicGaloisTheory.lean) |
