# Noise

[Project guide](../../../../README.md) · [Up to FineMarks](../README.md)

<code>Reciprocity.FontaineMazur.FineMarks.Noise</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,296 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 15 def, 8 structure, 4 abbrev, 142 theorem.

## Reading path

One exit from this directory is [IntegralHullLattice](IntegralHullLattice.lean), imported by [FineMarks/Limit/FamiliesOfPoints](../Limit/FamiliesOfPoints.lean). Follow that import in reverse to see the surrounding argument.

[Noise/IntegralHullLattice](IntegralHullLattice.lean) → [Limit/FamiliesOfPoints](../Limit/FamiliesOfPoints.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_one_self`

In this directory, [Noise.NoiseAlongMultiples](NoiseAlongMultiples.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : B . \mathsf{Digits} \thinspace t )$

The conclusion is

$$
B . \mathsf{mul} \thinspace 1 \thinspace t \thinspace t \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_one_self
    (z : B.Digits t) :
    B.mul 1 t t z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GraphsOverNoises"]
    m1["NoiseAlongMultiples"]
    m2["Basic"]
    m3["Defs"]
    m4["NoiseBoxTower"]
    m5["FamiliesOfPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Noise.GraphsOverNoises](GraphsOverNoises.lean) · [Noise.NoiseAlongMultiples](NoiseAlongMultiples.lean) · [Reading.Basic](../../Boxes/Reading/Basic.lean) · [Reading.Defs](../Reading/Defs.lean) · [Noise.NoiseBoxTower](NoiseBoxTower.lean) · [Limit.FamiliesOfPoints](../Limit/FamiliesOfPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinesBarycentre.lean](LinesBarycentre.lean) | [<code>IsSemistable</code>](LinesBarycentre.lean#L98) | [<code>isSemistable_of_axes</code>](LinesBarycentre.lean#L101) | [Traces/Subgroups](../../Traces/Subgroups.lean) |
| [GraphsOverNoises.lean](GraphsOverNoises.lean) | [<code>IsGraph</code>](GraphsOverNoises.lean#L13) | [<code>dist_sq_le</code>](GraphsOverNoises.lean#L182) | [LinesBarycentre](LinesBarycentre.lean) |
| [NoiseAlongMultiples.lean](NoiseAlongMultiples.lean) | [<code>lineGauge</code>](NoiseAlongMultiples.lean#L29) | [<code>info_coneAdd_digit</code>](NoiseAlongMultiples.lean#L158) | [GraphsOverNoises](GraphsOverNoises.lean) |
| [HalvingRecursion.lean](HalvingRecursion.lean) | — | [<code>norm_sq_halve</code>](HalvingRecursion.lean#L91) | [ApproximateSubgroup/BarycentreNorm](../ApproximateSubgroup/BarycentreNorm.lean) |
| [NoiseBoxTower.lean](NoiseBoxTower.lean) | [<code>Source</code>](NoiseBoxTower.lean#L29) | [<code>exists_isTower</code>](NoiseBoxTower.lean#L114) | [NoiseAlongMultiples](NoiseAlongMultiples.lean) |
| [IntegralHullLattice.lean](IntegralHullLattice.lean) | [<code>Hull</code>](IntegralHullLattice.lean#L22) | [<code>Hull.level_le</code>](IntegralHullLattice.lean#L109) | [NoiseBoxTower](NoiseBoxTower.lean) |
| [BalancedWeights.lean](BalancedWeights.lean) | [<code>IsBalanced</code>](BalancedWeights.lean#L41) | [<code>eventually_norm_sq_le</code>](BalancedWeights.lean#L176) | [IntegralHullLattice](IntegralHullLattice.lean) |
| [NoiseBoxCases.lean](NoiseBoxCases.lean) | [<code>IsLarge</code>](NoiseBoxCases.lean#L15) | [<code>isLower_graph</code>](NoiseBoxCases.lean#L157) | [BalancedWeights](BalancedWeights.lean) |
| [TightBoxForm.lean](TightBoxForm.lean) | [<code>hullBox</code>](TightBoxForm.lean#L52) | [<code>exists_expect_pole_form_le</code>](TightBoxForm.lean#L160) | [NoiseBoxCases](NoiseBoxCases.lean) |
| [BoxAgreement.lean](BoxAgreement.lean) | [<code>datum</code>](BoxAgreement.lean#L15) | [<code>small_sub_norm_lower_lineInfoSubWhole_sq</code>](BoxAgreement.lean#L218) | [NoiseBoxCases](NoiseBoxCases.lean) |
| [TightPoint.lean](TightPoint.lean) | [<code>twistedFibrePoint</code>](TightPoint.lean#L16) | [<code>tight_twistAt</code>](TightPoint.lean#L114) | [BoxAgreement](BoxAgreement.lean) |
| [NoPoleBoundedDepth.lean](NoPoleBoundedDepth.lean) | — | [<code>exists_shallow</code>](NoPoleBoundedDepth.lean#L59) | [TightPoint](TightPoint.lean) |
| [PoleLowerFrequency.lean](PoleLowerFrequency.lean) | [<code>twisted</code>](PoleLowerFrequency.lean#L12) | [<code>exists_descend</code>](PoleLowerFrequency.lean#L165) | [NoPoleBoundedDepth](NoPoleBoundedDepth.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_pole_twist_le</code>](Main.lean#L40) | [PoleLowerFrequency](PoleLowerFrequency.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateSubgroup | 7 | [ApproximateSubgroup/Barycentre](../ApproximateSubgroup/Barycentre.lean) → [Noise/NoiseBoxCases](NoiseBoxCases.lean) |
| Boxes | 6 | [Reading/Basic](../../Boxes/Reading/Basic.lean) → [Noise/NoiseAlongMultiples](NoiseAlongMultiples.lean) |
| Reading | 2 | [Reading/Defs](../Reading/Defs.lean) → [Noise/NoiseAlongMultiples](NoiseAlongMultiples.lean) |
| Traces | 2 | [Traces/Subgroups](../../Traces/Subgroups.lean) → [Noise/LinesBarycentre](LinesBarycentre.lean) |
| CrudeSubgroups | 1 | [CrudeSubgroups/Shear](../CrudeSubgroups/Shear.lean) → [Noise/GraphsOverNoises](GraphsOverNoises.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 2 | [Noise/IntegralHullLattice](IntegralHullLattice.lean) → [Limit/FamiliesOfPoints](../Limit/FamiliesOfPoints.lean) |
| Reading | 2 | [Noise/Main](Main.lean) → [Reading/CompositeForm](../Reading/CompositeForm.lean) |
