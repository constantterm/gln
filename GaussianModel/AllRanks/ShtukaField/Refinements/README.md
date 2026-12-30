# Refinements

[Project guide](../../../../README.md) · [Up to ShtukaField](../README.md)

<code>GaussianModel.AllRanks.ShtukaField.Refinements</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,225 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 5 structure, 2 abbrev, 100 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/ShtukaField/Genericity](../Genericity.lean). Follow that import in reverse to see the surrounding argument.

[Refinements/Main](Main.lean) → [ShtukaField/Genericity](../Genericity.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_real_eq`

In this directory, [Refinements.Level](Level.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : M . \mathsf{det} \ne 0 )$

The conclusion is

$$
\exists B : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} , B . 1 = M . \mathsf{map} \thinspace ( \uparrow )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_real_eq
    (h : M.det ≠ 0) :
    ∃ B : GL (Fin n) ℝ, B.1 = M.map (↑)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Level"]
    m2["Main"]
    m3["GeneratorAction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Refinements.Defs](Defs.lean) · [Refinements.Level](Level.lean) · [Refinements.Main](Main.lean) · [Growth.GeneratorAction](../../Growth/GeneratorAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Refines</code>](Defs.lean#L10) | [<code>exists_clusters</code>](Defs.lean#L80) | [ShtukaField/LatticeEquidistribution](../LatticeEquidistribution.lean) |
| [Cyclic.lean](Cyclic.lean) | [<code>FCyclic</code>](Cyclic.lean#L9) | [<code>exists_cluster_vectors</code>](Cyclic.lean#L60) | [Defs](Defs.lean) |
| [Level.lean](Level.lean) | [<code>Res</code>](Level.lean#L10) | [<code>exists_adjugate_unit</code>](Level.lean#L102) | [Defs](Defs.lean) |
| [Transvections.lean](Transvections.lean) | — | [<code>special_mem</code>](Transvections.lean#L45) | [Column/Approximation](../../Column/Approximation.lean) |
| [HeckePrimes.lean](HeckePrimes.lean) | [<code>Approaches</code>](HeckePrimes.lean#L14) | [<code>approaches_corner</code>](HeckePrimes.lean#L114) | [DegreeOnePrimes/Hecke](../../DegreeOnePrimes/Hecke.lean) |
| [PrescribedShape.lean](PrescribedShape.lean) | [<code>bidiagonal</code>](PrescribedShape.lean#L12) | [<code>exists_approaches</code>](PrescribedShape.lean#L117) | [HeckePrimes](HeckePrimes.lean) |
| [Limit.lean](Limit.lean) | [<code>Refinable</code>](Limit.lean#L19) | [<code>tendsto</code>](Limit.lean#L125) | [PrescribedShape](PrescribedShape.lean) |
| [ClusterCentres.lean](ClusterCentres.lean) | — | [<code>RankTwoForms.Planes.Frame.clusters_near</code>](ClusterCentres.lean#L51) | [Clusters/Main](../../AmbientModel/Clusters/Main.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>eventually_count_refine</code>](Congruence.lean#L133) | [ClusterCentres](ClusterCentres.lean) |
| [LargePrimeLattice.lean](LargePrimeLattice.lean) | — | [<code>eventually_leastCount_step</code>](LargePrimeLattice.lean#L132) | [Congruence](Congruence.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.Grand.Far.exists_tendsto_leastCount</code>](Main.lean#L72) | [LargePrimeLattice](LargePrimeLattice.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeOnePrimes | 4 | [DegreeOnePrimes/Defs](../../DegreeOnePrimes/Defs.lean) → [Refinements/Cyclic](Cyclic.lean) |
| AmbientModel | 2 | [AmbientModel/ErrorTermRules](../../AmbientModel/ErrorTermRules.lean) → [Refinements/Congruence](Congruence.lean) |
| Column | 1 | [Column/Approximation](../../Column/Approximation.lean) → [Refinements/Transvections](Transvections.lean) |
| GenericDirections.lean | 1 | [ShtukaField/GenericDirections](../GenericDirections.lean) → [Refinements/LargePrimeLattice](LargePrimeLattice.lean) |
| LatticeEquidistribution.lean | 1 | [ShtukaField/LatticeEquidistribution](../LatticeEquidistribution.lean) → [Refinements/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Refinements/Congruence](Congruence.lean) → [ClassField/Refinement](../../../FormsAsCovers/Cover/ClassField/Refinement.lean) |
| Growth | 2 | [Refinements/Congruence](Congruence.lean) → [Growth/LocalRelations](../../Growth/LocalRelations.lean) |
| Genericity.lean | 1 | [Refinements/Main](Main.lean) → [ShtukaField/Genericity](../Genericity.lean) |
