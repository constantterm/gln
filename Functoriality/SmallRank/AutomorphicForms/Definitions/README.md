# Definitions

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.Definitions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,335 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 252 def, 16 structure, 15 abbrev, 7 instance, 9 theorem.

## Reading path

One exit from this directory is [HypothesisBundles](HypothesisBundles.lean), imported by [PadicGroups/LocalLanglands/Twists](../../PadicGroups/LocalLanglands/Twists.lean). Follow that import in reverse to see the surrounding argument.

[Definitions/HypothesisBundles](HypothesisBundles.lean) → [LocalLanglands/Twists](../../PadicGroups/LocalLanglands/Twists.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `memSubgroupProduct_mul_left`

In this directory, [Definitions.AutomorphyTheorems](AutomorphyTheorems.lean#L143) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace g \rbrace$

- $( \mathsf{hp} : p \in P )$

The conclusion is

$$
\mathsf{Om} \thinspace P \thinspace N \thinspace ( p \cdot g ) \leftrightarrow \mathsf{Om} \thinspace P \thinspace N \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem memSubgroupProduct_mul_left
    {p g}
    (hp : p ∈ P) :
    Om P N (p * g) ↔ Om P N g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AttachedGalois<br/>Representations"]
    m1["AutomorphyTheorems"]
    m2["SmoothRepresentation<br/>Theorems"]
    m3["HypothesisBundles"]
    m4["SteinbergIwahoriVector"]
    m5["PolarizedStatement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Definitions.AttachedGaloisRepresentations](AttachedGaloisRepresentations.lean) · [Definitions.AutomorphyTheorems](AutomorphyTheorems.lean) · [Definitions.SmoothRepresentationTheorems](SmoothRepresentationTheorems.lean) · [Definitions.HypothesisBundles](HypothesisBundles.lean) · [Automorphy.SteinbergIwahoriVector](../../GaloisRepresentations/Automorphy/SteinbergIwahoriVector.lean) · [PotentialAutomorphy.PolarizedStatement](../../GaloisRepresentations/PotentialAutomorphy/PolarizedStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspidalRepresentations.lean](CuspidalRepresentations.lean) | [<code>Hecke</code>](CuspidalRepresentations.lean#L28) | [<code>ev_update_ne</code>](CuspidalRepresentations.lean#L42) | [AutomorphicComparison/LocalStatement](../../Assembly/AutomorphicComparison/LocalStatement.lean) |
| [ArchimedeanPlaces.lean](ArchimedeanPlaces.lean) | [<code>matrixExpGL</code>](ArchimedeanPlaces.lean#L9) | — | [CuspidalRepresentations](CuspidalRepresentations.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>IsIsomorphicRep</code>](FinitePlaces.lean#L12) | — | [ArchimedeanPlaces](ArchimedeanPlaces.lean) |
| [LocalLanglands.lean](LocalLanglands.lean) | [<code>IsRec</code>](LocalLanglands.lean#L15) | — | [FinitePlaces](FinitePlaces.lean) |
| [AutomorphicModel.lean](AutomorphicModel.lean) | [<code>GaloisHodgeTateData</code>](AutomorphicModel.lean#L33) | — | [LocalLanglands](LocalLanglands.lean) |
| [SmoothRepresentationTheorems.lean](SmoothRepresentationTheorems.lean) | [<code>LocalGLRepresentationTheorems</code>](SmoothRepresentationTheorems.lean#L35) | — | [AutomorphicModel](AutomorphicModel.lean) |
| [AttachedGaloisRepresentations.lean](AttachedGaloisRepresentations.lean) | [<code>FC</code>](AttachedGaloisRepresentations.lean#L12) | — | [SmoothRepresentationTheorems](SmoothRepresentationTheorems.lean) |
| [AutomorphyTheorems.lean](AutomorphyTheorems.lean) | [<code>UnrAE</code>](AutomorphyTheorems.lean#L12) | [<code>gen</code>](AutomorphyTheorems.lean#L184) | [AttachedGaloisRepresentations](AttachedGaloisRepresentations.lean) |
| [HypothesisBundles.lean](HypothesisBundles.lean) | [<code>GlobalData</code>](HypothesisBundles.lean#L14) | — | [AutomorphyTheorems](AutomorphyTheorems.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [AutomorphicRepresentations/CuspForms](../../Statements/AutomorphicRepresentations/CuspForms.lean) → [Definitions/HypothesisBundles](HypothesisBundles.lean) |
| GaloisRepresentations | 3 | [LocalLiftingRings/Defs](../../GaloisRepresentations/LocalLiftingRings/Defs.lean) → [Definitions/AttachedGaloisRepresentations](AttachedGaloisRepresentations.lean) |
| Assembly | 2 | [AutomorphicComparison/Assembly](../../Assembly/AutomorphicComparison/Assembly.lean) → [Definitions/SmoothRepresentationTheorems](SmoothRepresentationTheorems.lean) |
| PadicHodgeTheory | 1 | [AdmissibleRepresentations/TransportToPlaces](../../PadicHodgeTheory/AdmissibleRepresentations/TransportToPlaces.lean) → [Definitions/AttachedGaloisRepresentations](AttachedGaloisRepresentations.lean) |

## Used outside by

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 15 | [Definitions/ArchimedeanPlaces](ArchimedeanPlaces.lean) → [Statements/Joint](../../../TensorProducts/Statements/Joint.lean) |
| GaloisRepresentations | 13 | [Definitions/AttachedGaloisRepresentations](AttachedGaloisRepresentations.lean) → [ConjugateSelfDual/HeckePolynomialLimits](../../GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean) |
| Reciprocity | 12 | [Definitions/LocalLanglands](LocalLanglands.lean) → [AutomorphicToGalois/LocalLanglandsUniquenessStatement](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniquenessStatement.lean) |
| Statements | 10 | [Definitions/HypothesisBundles](HypothesisBundles.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) |
| AdmissibleClasses | 7 | [Definitions/ArchimedeanPlaces](ArchimedeanPlaces.lean) → [MainClauses/Clauses](../../../AdmissibleClasses/MainClauses/Clauses.lean) |
