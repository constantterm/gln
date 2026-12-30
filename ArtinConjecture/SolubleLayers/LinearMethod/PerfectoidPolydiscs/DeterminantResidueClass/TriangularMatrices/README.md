# Triangular Matrices

[Project guide](../../../../../../README.md) · [Up to DeterminantResidueClass](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.DeterminantResidueClass.TriangularMatrices</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,000 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 5 abbrev, 3 instance, 120 theorem.

## Reading path

One exit from this directory is [ProductOfTubes](ProductOfTubes.lean), imported by [PerfectoidPolydiscs/DeterminantResidueClass/TriangularPart](../TriangularPart.lean). Follow that import in reverse to see the surrounding argument.

[TriangularMatrices/ProductOfTubes](ProductOfTubes.lean) → [DeterminantResidueClass/TriangularPart](../TriangularPart.lean) → … 22 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `tube_supp`

In this directory, [TriangularMatrices.CohomologousCocycles](CohomologousCocycles.lean#L189) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsTube} \thinspace Z \thinspace z \thinspace v \thinspace \Psi \thinspace g )$

The conclusion is

$$
\exists A \subseteq Z , \mathsf{IsCompact} \thinspace A \land \forall x \in Z , g \thinspace x \ne 0 \to x \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tube_supp
    (h : IsTube Z z v Ψ g) :
    ∃ A ⊆ Z, IsCompact A ∧ ∀ x ∈ Z, g x ≠ 0 → x ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassCalculus"]
    m1["CohomologousCocycles"]
    m2["CompactSupportCohomology"]
    m3["LowestCompactCohomology"]
    m4["PolarPartOnTube"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PerfectoidPolydiscs.ClassCalculus](../../ClassCalculus.lean) · [TriangularMatrices.CohomologousCocycles](CohomologousCocycles.lean) · [PerfectoidPolydiscs.CompactSupportCohomology](../../CompactSupportCohomology.lean) · [TriangularMatrices.LowestCompactCohomology](LowestCompactCohomology.lean) · [DeterminantResidueClass.PolarPartOnTube](../PolarPartOnTube.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologousCocycles.lean](CohomologousCocycles.lean) | [<code>At</code>](CohomologousCocycles.lean#L31) | [<code>thin_eq</code>](CohomologousCocycles.lean#L207) | [PerfectoidPolydiscs/ClassCalculus](../../ClassCalculus.lean) |
| [MatrixEntries.lean](MatrixEntries.lean) | [<code>jac</code>](MatrixEntries.lean#L10) | [<code>extendZero_triangular_eq_prod</code>](MatrixEntries.lean#L124) | [Covers/Evaluation](../../Covers/Evaluation.lean) |
| [NewtonDominantTerm.lean](NewtonDominantTerm.lean) | [<code>q1</code>](NewtonDominantTerm.lean#L66) | [<code>exists_circle</code>](NewtonDominantTerm.lean#L69) | [LocalModel/Properties](../../../LocalModel/Properties.lean) |
| [LowestCompactCohomology.lean](LowestCompactCohomology.lean) | [<code>Spans</code>](LowestCompactCohomology.lean#L11) | [<code>spans_box</code>](LowestCompactCohomology.lean#L97) | [CohomologousCocycles](CohomologousCocycles.lean) |
| [DlogResidueTheorem.lean](DlogResidueTheorem.lean) | [<code>ins</code>](DlogResidueTheorem.lean#L41) | [<code>omega_smul_cohomologous</code>](DlogResidueTheorem.lean#L67) | [LowestCompactCohomology](LowestCompactCohomology.lean) |
| [LinearChangeOfEntries.lean](LinearChangeOfEntries.lean) | [<code>MatrixEntryIndex</code>](LinearChangeOfEntries.lean#L8) | [<code>exists_mix</code>](LinearChangeOfEntries.lean#L76) | [LowestCompactCohomology](LowestCompactCohomology.lean) |
| [LatticeClass.lean](LatticeClass.lean) | [<code>pr</code>](LatticeClass.lean#L9) | [<code>exists_lattice</code>](LatticeClass.lean#L101) | [DlogResidueTheorem](DlogResidueTheorem.lean) |
| [ProductOfTubes.lean](ProductOfTubes.lean) | [<code>tubeCoordinate</code>](ProductOfTubes.lean#L10) | [<code>exact_omega_sub_prod</code>](ProductOfTubes.lean#L117) | [LatticeClass](LatticeClass.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 2 | [Covers/Evaluation](../../Covers/Evaluation.lean) → [TriangularMatrices/MatrixEntries](MatrixEntries.lean) |
| Defs.lean | 2 | [DeterminantResidueClass/Defs](../Defs.lean) → [TriangularMatrices/LinearChangeOfEntries](LinearChangeOfEntries.lean) |
| LocalModel | 2 | [LocalModel/PolarVectors](../../../LocalModel/PolarVectors.lean) → [TriangularMatrices/MatrixEntries](MatrixEntries.lean) |
| BerkovichPoints.lean | 1 | [PerfectoidPolydiscs/BerkovichPoints](../../BerkovichPoints.lean) → [TriangularMatrices/LowestCompactCohomology](LowestCompactCohomology.lean) |
| ClassCalculus.lean | 1 | [PerfectoidPolydiscs/ClassCalculus](../../ClassCalculus.lean) → [TriangularMatrices/CohomologousCocycles](CohomologousCocycles.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarPartOnTube.lean | 1 | [TriangularMatrices/CohomologousCocycles](CohomologousCocycles.lean) → [DeterminantResidueClass/PolarPartOnTube](../PolarPartOnTube.lean) |
| TopClass | 1 | [TriangularMatrices/NewtonDominantTerm](NewtonDominantTerm.lean) → [TopClass/AffineAction](../../TopClass/AffineAction.lean) |
| TriangularPart.lean | 1 | [TriangularMatrices/ProductOfTubes](ProductOfTubes.lean) → [DeterminantResidueClass/TriangularPart](../TriangularPart.lean) |
