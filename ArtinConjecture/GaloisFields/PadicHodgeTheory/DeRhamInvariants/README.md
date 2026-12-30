# De Rham Invariants

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.DeRhamInvariants</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 777 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 4 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Idempotents](Idempotents.lean), imported by [PadicHodgeTheory/CharacterWeights/GaloisCosets](../CharacterWeights/GaloisCosets.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamInvariants/Idempotents](Idempotents.lean) → [CharacterWeights/GaloisCosets](../CharacterWeights/GaloisCosets.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_mul_out_RQ`

In this directory, [DeRhamInvariants.DimensionBounds](DimensionBounds.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace ( \Gamma \thinspace p ) )$

- $( \delta : \Gamma \thinspace p )$

Here $\mathbf{N1}$ denotes `RightCosetQuotient`.

The conclusion is

$$
\exists g \in H , \exists q : \mathbf{N1} \thinspace H , \delta = g \cdot q . \mathsf{out}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_mul_out_RQ
    (H : Subgroup (Γ p))
    (δ : Γ p) :
    ∃ g ∈ H, ∃ q : RightCosetQuotient H, δ = g * q.out
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightAdditivity"]
    m1["DimensionBounds"]
    m2["RamifiedTowerTraces"]
    m3["Idempotents"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DeRhamInvariants.WeightAdditivity](WeightAdditivity.lean) · [DeRhamInvariants.DimensionBounds](DimensionBounds.lean) · [AinfModules.RamifiedTowerTraces](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/RamifiedTowerTraces.lean) · [DeRhamInvariants.Idempotents](Idempotents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightAdditivity.lean](WeightAdditivity.lean) | [<code>QpLogApprox</code>](WeightAdditivity.lean#L10) | [<code>fix_char</code>](WeightAdditivity.lean#L281) | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [DimensionBounds.lean](DimensionBounds.lean) | [<code>cp</code>](DimensionBounds.lean#L11) | [<code>WM_last_surjective_of_finrank_eq</code>](DimensionBounds.lean#L194) | [WeightAdditivity](WeightAdditivity.lean) |
| [Idempotents.lean](Idempotents.lean) | [<code>RootOfUnityInTilt</code>](Idempotents.lean#L11) | [<code>deRham_full</code>](Idempotents.lean#L197) | [DimensionBounds](DimensionBounds.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [FontaineLaffailleRankTwo/FrobeniusDegreeKernel](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleRankTwo/FrobeniusDegreeKernel.lean) → [DeRhamInvariants/Idempotents](Idempotents.lean) |
| DeRhamFamilies | 1 | [DeRhamFamilies/ImplicationsFamilyFibres](../DeRhamFamilies/ImplicationsFamilyFibres.lean) → [DeRhamInvariants/WeightAdditivity](WeightAdditivity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterWeights | 1 | [DeRhamInvariants/Idempotents](Idempotents.lean) → [CharacterWeights/GaloisCosets](../CharacterWeights/GaloisCosets.lean) |
| SolubleLayers | 1 | [DeRhamInvariants/Idempotents](Idempotents.lean) → [AnnulusCohomology/TeichmullerIdempotents](../../../SolubleLayers/AutomorphicForms/TwistFamilies/AnnulusCohomology/TeichmullerIdempotents.lean) |
