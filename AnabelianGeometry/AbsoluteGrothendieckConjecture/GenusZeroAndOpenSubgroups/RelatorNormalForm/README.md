# Relator Normal Form

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.RelatorNormalForm</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,530 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPCurveGroup/Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean). Follow that import in reverse to see the surrounding argument.

[RelatorNormalForm/Main](Main.lean) → [Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `a3_hom`

In this directory, [RelatorNormalForm.Free](Free.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \xi : \iota \to \mathsf{ZMod} \thinspace p )$

Here $\mathbf{N1}$ denotes `locallyConstantHomsZMod`.

The conclusion is

$$
\exists l \in \mathbf{N1} \thinspace p \thinspace V , \forall i , l \thinspace ( x \thinspace i ) = \xi \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem a3_hom
    (ξ : ι → ZMod p) :
    ∃ l ∈ locallyConstantHomsZMod p V, ∀ i, l (x i) = ξ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Free"]
    m2["Heis"]
    m3["InverseLimit"]
    m4["FreeSystemCriterion"]
    m5["MarkedSystem"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RelatorNormalForm.Defs](Defs.lean) · [RelatorNormalForm.Free](Free.lean) · [CuspGroups.Heis](../../PuncturedSurfaceWeights/CuspGroups/Heis.lean) · [RelatorNormalForm.InverseLimit](InverseLimit.lean) · [RelatorNormalForm.FreeSystemCriterion](FreeSystemCriterion.lean) · [RelatorNormalForm.MarkedSystem](MarkedSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>a3_Free</code>](Defs.lean#L9) | — | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [AbelianHomomorphisms.lean](AbelianHomomorphisms.lean) | — | [<code>a3_ab</code>](AbelianHomomorphisms.lean#L27) | [Defs](Defs.lean) |
| [AlternatingMatrix.lean](AlternatingMatrix.lean) | — | [<code>a3_alt</code>](AlternatingMatrix.lean#L99) | [Defs](Defs.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>a3_sep</code>](Compactness.lean#L32) | [Defs](Defs.lean) |
| [DetPart01.lean](DetPart01.lean) | [<code>a3_det_E</code>](DetPart01.lean#L17) | [<code>a3_det</code>](DetPart01.lean#L77) | [Defs](Defs.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>alternatingMatrixNormalForm</code>](Hypotheses.lean#L9) | — | [Defs](Defs.lean) |
| [RelatorValue.lean](RelatorValue.lean) | — | [<code>a3_T_rel</code>](RelatorValue.lean#L92) | [Defs](Defs.lean) |
| [Free.lean](Free.lean) | — | [<code>a3_heis</code>](Free.lean#L99) | [Defs](Defs.lean) |
| [FreeSystemCriterion.lean](FreeSystemCriterion.lean) | — | [<code>a3_basis</code>](FreeSystemCriterion.lean#L9) | [Free](Free.lean) |
| [InverseLimit.lean](InverseLimit.lean) | [<code>a3_lim_hom</code>](InverseLimit.lean#L41) | [<code>a3_lim</code>](InverseLimit.lean#L57) | [Free](Free.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>a3_theta</code>](Lemmas.lean#L15) | [<code>a3_ab_comm</code>](Lemmas.lean#L63) | [Free](Free.lean) |
| [MarkedSystem.lean](MarkedSystem.lean) | — | [<code>a3_mark</code>](MarkedSystem.lean#L10) | [Free](Free.lean) |
| [DetPart02.lean](DetPart02.lean) | — | [<code>map_mem_commutator_of_heisenberg_maps_kill</code>](DetPart02.lean#L20) | [Lemmas](Lemmas.lean) |
| [DualFamilyExpansion.lean](DualFamilyExpansion.lean) | — | [<code>a3_c_anti</code>](DualFamilyExpansion.lean#L62) | [Lemmas](Lemmas.lean) |
| [Nondegeneracy.lean](Nondegeneracy.lean) | — | [<code>eq_zero_of_sum_mul_cuspProd_eq_zero</code>](Nondegeneracy.lean#L36) | [DualFamilyExpansion](DualFamilyExpansion.lean) |
| [GeneratorChoice.lean](GeneratorChoice.lean) | — | [<code>a3_pick</code>](GeneratorChoice.lean#L25) | [Nondegeneracy](Nondegeneracy.lean) |
| [Main.lean](Main.lean) | — | [<code>a3_main</code>](Main.lean#L66) | [GeneratorChoice](GeneratorChoice.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitePGroupNormalForm | 3 | [FinitePGroupNormalForm/Main](../FinitePGroupNormalForm/Main.lean) → [RelatorNormalForm/Main](Main.lean) |
| EquivariantQuotient | 1 | [EquivariantQuotient/MarkedSystems](../EquivariantQuotient/MarkedSystems.lean) → [RelatorNormalForm/MarkedSystem](MarkedSystem.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RelatorNormalForm/Lemmas](Lemmas.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [RelatorNormalForm/Defs](Defs.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/Heis](../../PuncturedSurfaceWeights/CuspGroups/Heis.lean) → [RelatorNormalForm/Free](Free.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 2 | [RelatorNormalForm/Main](Main.lean) → [Assembly/Reduction](../../ProPTrees/Assembly/Reduction.lean) |
| ClosedProPNodal | 1 | [RelatorNormalForm/MarkedSystem](MarkedSystem.lean) → [GraphOfGroups/FilledCusp](../../ClosedProPNodal/GraphOfGroups/FilledCusp.lean) |
| DeterminantFactorization | 1 | [RelatorNormalForm/Main](Main.lean) → [CuspidalDouble/OpenSubgroupType](../../DeterminantFactorization/CuspidalDouble/OpenSubgroupType.lean) |
| Main.lean | 1 | [RelatorNormalForm/Main](Main.lean) → [GenusZeroAndOpenSubgroups/Main](../Main.lean) |
| ProPCurveGroup | 1 | [RelatorNormalForm/Main](Main.lean) → [Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) |
