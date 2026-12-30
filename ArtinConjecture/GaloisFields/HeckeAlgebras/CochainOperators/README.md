# Cochain Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.CochainOperators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 536 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AutomorphicForms/CohomologyOccurrence/Reduction](../../AutomorphicForms/CohomologyOccurrence/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[CochainOperators/Existence](Existence.lean) → [CohomologyOccurrence/Reduction](../../AutomorphicForms/CohomologyOccurrence/Reduction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_off`

In this directory, [CochainOperators.SphericalSumsCommute](SphericalSumsCommute.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : \Gamma \to \mathbb{Z} \rbrace$

- $( h \varphi : \mathbf{N1} . \mathsf{HFn} \thinspace K \thinspace \varphi )$

Here $\mathbf{N1}$ denotes `UnitarySimilitudeShimura`.

The conclusion is

$$
\forall \delta \notin \mathbf{N1} . \mathsf{Hk} . \mathsf{sup} \thinspace h \varphi , \varphi \thinspace \delta . \mathsf{out} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_off
    {φ : Γ → ℤ}
    (hφ : UnitarySimilitudeShimura.HFn K φ) :
    ∀ δ ∉ UnitarySimilitudeShimura.Hk.sup hφ, φ δ.out = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommutingOperators"]
    m1["SphericalSumsCommute"]
    m2["CommuteOffLevel"]
    m3["NullHomotopy"]
    m4["JointSpectrum"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HeckeWords.CommutingOperators](../HeckeWords/CommutingOperators.lean) · [CochainOperators.SphericalSumsCommute](SphericalSumsCommute.lean) · [CochainOperators.CommuteOffLevel](CommuteOffLevel.lean) · [CochainOperators.NullHomotopy](NullHomotopy.lean) · [SphericalSpectralMeasures.JointSpectrum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SphericalSpectralMeasures/JointSpectrum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedPlace.lean](UnramifiedPlace.lean) | [<code>opH</code>](UnramifiedPlace.lean#L90) | [<code>exists_hecke</code>](UnramifiedPlace.lean#L131) | [GLnCohomology/TotallyComplex](../../Statements/GLnCohomology/TotallyComplex.lean) |
| [Existence.lean](Existence.lean) | [<code>atW</code>](Existence.lean#L12) | [<code>ArtinGalois.ZCoh.heckeOperatorExistsAll_holds</code>](Existence.lean#L109) | [GLnCohomology/IsotypicSpace](../../Statements/GLnCohomology/IsotypicSpace.lean) |
| [SphericalSumsCommute.lean](SphericalSumsCommute.lean) | [<code>convolutionSupport₂</code>](SphericalSumsCommute.lean#L11) | [<code>orbit_comm</code>](SphericalSumsCommute.lean#L73) | [HeckeWords/CommutingOperators](../HeckeWords/CommutingOperators.lean) |
| [CommuteOffLevel.lean](CommuteOffLevel.lean) | — | [<code>comm_t</code>](CommuteOffLevel.lean#L27) | [SphericalSumsCommute](SphericalSumsCommute.lean) |
| [NullHomotopy.lean](NullHomotopy.lean) | — | [<code>coord</code>](NullHomotopy.lean#L42) | [CommuteOffLevel](CommuteOffLevel.lean) |
| [Commutativity.lean](Commutativity.lean) | — | [<code>ArtinGalois.GeneralizedEigenclassMatrices.heckeComm_holds</code>](Commutativity.lean#L9) | [NullHomotopy](NullHomotopy.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [CuspFormVectors/HeckeSums](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/HeckeSums.lean) → [CochainOperators/UnramifiedPlace](UnramifiedPlace.lean) |
| Statements | 2 | [GLnCohomology/IsotypicSpace](../../Statements/GLnCohomology/IsotypicSpace.lean) → [CochainOperators/Existence](Existence.lean) |
| ClassFieldTheory | 1 | [PadicAvatar/TeichmullerLifts](../../ClassFieldTheory/PadicAvatar/TeichmullerLifts.lean) → [CochainOperators/UnramifiedPlace](UnramifiedPlace.lean) |
| Families | 1 | [GeneralizedEigenclasses/Main](../../Families/GeneralizedEigenclasses/Main.lean) → [CochainOperators/Commutativity](Commutativity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CochainOperators/UnramifiedPlace](UnramifiedPlace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CochainOperators/Commutativity](Commutativity.lean) → [ZetaTower/TowerLemma](../../Assembly/ZetaTower/TowerLemma.lean) |
| AutomorphicForms | 1 | [CochainOperators/Existence](Existence.lean) → [CohomologyOccurrence/Reduction](../../AutomorphicForms/CohomologyOccurrence/Reduction.lean) |
