# Triangular Matrices

[Project guide](../../../../../../README.md) · [Up to DeterminantResidueClass](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.DeterminantResidueClass.TriangularMatrices</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,000 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 5 abbrev, 3 instance, 120 theorem.

## Reading path

One exit from this directory is [ProductOfTubes](ProductOfTubes.lean), imported by [PerfectoidPolydiscs/DeterminantResidueClass/TriangularPart](../TriangularPart.lean). Follow that import in reverse to see the surrounding argument.

[TriangularMatrices/ProductOfTubes](ProductOfTubes.lean) → [DeterminantResidueClass/TriangularPart](../TriangularPart.lean) → … 22 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ProductOfTubes.lean](ProductOfTubes.lean#L117) at line 117

~~~lean
theorem exact_omega_sub_prod {c : ℂ_[p]} (hc : ∀ᶠ r in 𝓝[>] 0, deRhamComplex.Exact (spec _) (2 * Fintype.card (Up N F)) (cl 𝔈 s u r - c • AlexanderSpanierDeRhamCochain.topOf _)) :
~~~

From [CohomologousCocycles.lean](CohomologousCocycles.lean#L207) at line 207

~~~lean
theorem thin_eq (h : IsTube Z z v Ψ g) {T} (hT : IsClosed T) (hA : A ⊆ Z) (cA : IsCompact A) (n : ∀ x ∈ Z ∩ T, g' x ≠ 0 → x ∈ A)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
