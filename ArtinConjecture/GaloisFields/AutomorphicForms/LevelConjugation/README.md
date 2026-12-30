# Level Conjugation

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LevelConjugation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 924 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[LevelConjugation/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff₁₃`

In this directory, [LevelConjugation.StableLattice](StableLattice.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

- $\lbrace U : \mathsf{Subgroup} \thinspace G \rbrace$

- $\lbrace x : G \rbrace$

The conclusion is

$$
x \in \mathsf{cj} \thinspace g \thinspace U \leftrightarrow g^{-1} \cdot x \cdot g \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff₁₃
    {g : G}
    {U : Subgroup G}
    {x : G} :
    x ∈ cj g U ↔ g⁻¹ * x * g ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelConjugation"]
    m1["StableLattice"]
    m2["HeckeEquivariant"]
    m3["Main"]
    m4["DerivativeEigenfunction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CohomologyModel.LevelConjugation](../../Statements/CohomologyModel/LevelConjugation.lean) · [LevelConjugation.StableLattice](StableLattice.lean) · [LevelConjugation.HeckeEquivariant](HeckeEquivariant.lean) · [SpectralHeckeAction.Main](../../HeckeAlgebras/SpectralHeckeAction/Main.lean) · [EigenfunctionModule.DerivativeEigenfunction](../EigenfunctionModule/DerivativeEigenfunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactSubgroupConjugate.lean](CompactSubgroupConjugate.lean) | — | [<code>exists_conj</code>](CompactSubgroupConjugate.lean#L40) | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
| [TranslationOnCohomology.lean](TranslationOnCohomology.lean) | [<code>tr</code>](TranslationOnCohomology.lean#L51) | [<code>ge_ne</code>](TranslationOnCohomology.lean#L145) | [CuspidalCohomology/Basic](../../Statements/CuspidalCohomology/Basic.lean) |
| [TranslationOfCuspForms.lean](TranslationOfCuspForms.lean) | [<code>inFin</code>](TranslationOfCuspForms.lean#L11) | [<code>right_stability</code>](TranslationOfCuspForms.lean#L85) | [CuspidalCohomology/HeckeModuleForm](../../Statements/CuspidalCohomology/HeckeModuleForm.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.levConj_holds</code>](Main.lean#L76) | [TranslationOfCuspForms](TranslationOfCuspForms.lean) |
| [StableLattice.lean](StableLattice.lean) | [<code>cj</code>](StableLattice.lean#L11) | [<code>exists_conj</code>](StableLattice.lean#L90) | [CohomologyModel/LevelConjugation](../../Statements/CohomologyModel/LevelConjugation.lean) |
| [HeckeEquivariant.lean](HeckeEquivariant.lean) | [<code>ev0</code>](HeckeEquivariant.lean#L13) | [<code>ArtinGalois.HarmonicCochainModel.levConjH_holds</code>](HeckeEquivariant.lean#L239) | [StableLattice](StableLattice.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Occurrence/LevelConjugation](../../Statements/Occurrence/LevelConjugation.lean) → [LevelConjugation/Main](Main.lean) |
| Functoriality | 1 | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) → [LevelConjugation/CompactSubgroupConjugate](CompactSubgroupConjugate.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicForms | 8 | [LevelConjugation/HeckeEquivariant](HeckeEquivariant.lean) → [HarmonicForms/InjectiveAllLevels](../HarmonicForms/InjectiveAllLevels.lean) |
| SolubleLayers | 7 | [LevelConjugation/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| ApproximateIdentity | 2 | [LevelConjugation/StableLattice](StableLattice.lean) → [ApproximateIdentity/LevelSubgroup](../ApproximateIdentity/LevelSubgroup.lean) |
| CohomologyOccurrence | 2 | [LevelConjugation/StableLattice](StableLattice.lean) → [CohomologyOccurrence/TorsionFreeLevel](../CohomologyOccurrence/TorsionFreeLevel.lean) |
| EigenfunctionModule | 1 | [LevelConjugation/StableLattice](StableLattice.lean) → [EigenfunctionModule/DerivativeEigenfunction](../EigenfunctionModule/DerivativeEigenfunction.lean) |
