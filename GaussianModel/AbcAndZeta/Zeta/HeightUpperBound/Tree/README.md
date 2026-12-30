# Tree

[Project guide](../../../../../README.md) · [Up to HeightUpperBound](../README.md)

<code>GaussianModel.AbcAndZeta.Zeta.HeightUpperBound.Tree</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,126 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 15 abbrev, 2 instance, 92 theorem.

## Reading path

One exit from this directory is [FamilyFibre](FamilyFibre.lean), imported by [FontaineMazur/Heights/Basic](../../../../../Reciprocity/FontaineMazur/Heights/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Tree/FamilyFibre](FamilyFibre.lean) → [Heights/Basic](../../../../../Reciprocity/FontaineMazur/Heights/Basic.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `share_le_one`

In this directory, [Tree.Instability](Instability.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v )$

The conclusion is

$$
\mathsf{share} \thinspace v \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem share_le_one
    (v) :
    share v ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Parameters"]
    m1["Instability"]
    m2["FourLines"]
    m3["TentFunctions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HeightUpperBound.Parameters](../Parameters.lean) · [Tree.Instability](Instability.lean) · [Tree.FourLines](FourLines.lean) · [HeightUpperBound.TentFunctions](../TentFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyFibre.lean](FamilyFibre.lean) | [<code>fibre</code>](FamilyFibre.lean#L18) | [<code>fibre_balanced</code>](FamilyFibre.lean#L88) | [HeightUpperBound/UniformPoints](../UniformPoints.lean) |
| [Semistable.lean](Semistable.lean) | — | [<code>harderNarasimhanFiltration₂_fourForms_eq_const_of_nilpotent</code>](Semistable.lean#L46) | [HeightUpperBound/UniformPoints](../UniformPoints.lean) |
| [Truncation.lean](Truncation.lean) | [<code>pairDifference</code>](Truncation.lean#L19) | [<code>HasIsometricDigits.randomShiftPairing_le_clipped</code>](Truncation.lean#L52) | [HeightUpperBound/UniformPoints](../UniformPoints.lean) |
| [Instability.lean](Instability.lean) | [<code>Probe</code>](Instability.lean#L51) | [<code>logInner_halfSumDensity</code>](Instability.lean#L279) | [HeightUpperBound/Parameters](../Parameters.lean) |
| [HarmonicPoints.lean](HarmonicPoints.lean) | — | [<code>IsPencilProfile.le_sum_gapWeight</code>](HarmonicPoints.lean#L77) | [FamilyFibre](FamilyFibre.lean) |
| [FourLines.lean](FourLines.lean) | [<code>line</code>](FourLines.lean#L14) | [<code>coneAdd_share_smul_eq_shiftedLineWeights_smul</code>](FourLines.lean#L325) | [HarmonicPoints](HarmonicPoints.lean) |
| [StepHeight.lean](StepHeight.lean) | [<code>cubeStep</code>](StepHeight.lean#L64) | [<code>heightLE_cubeStep</code>](StepHeight.lean#L120) | [FourLines](FourLines.lean) |
| [Defs.lean](Defs.lean) | [<code>Leaf</code>](Defs.lean#L18) | [<code>Probe.le_shiftedPairing_cubeStep</code>](Defs.lean#L194) | [StepHeight](StepHeight.lean) |
| [Mass.lean](Mass.lean) | — | [<code>inner_tree_one_le</code>](Mass.lean#L142) | [Defs](Defs.lean) |
| [Pairing.lean](Pairing.lean) | [<code>HeightBoundParameters.missedMass</code>](Pairing.lean#L192) | [<code>profileMass_le_randomShiftPairing</code>](Pairing.lean#L350) | [Defs](Defs.lean) |
| [Growth.lean](Growth.lean) | — | [<code>heightLE_tree</code>](Growth.lean#L78) | [Mass](Mass.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Entropy/Bounds](../../../../../ForMathlib/Entropy/Bounds.lean) → [Tree/Mass](Mass.lean) |
| UniformPoints.lean | 3 | [HeightUpperBound/UniformPoints](../UniformPoints.lean) → [Tree/FamilyFibre](FamilyFibre.lean) |
| Lift | 2 | [FullNorm/Rules](../../../Lift/FullNorm/Rules.lean) → [Tree/HarmonicPoints](HarmonicPoints.lean) |
| ModuloPrime | 2 | [CenteredPoint/HarderNarasimhanFibres](../../../ModuloPrime/CenteredPoint/HarderNarasimhanFibres.lean) → [Tree/FamilyFibre](FamilyFibre.lean) |
| HarmonicFibre.lean | 1 | [HeightUpperBound/HarmonicFibre](../HarmonicFibre.lean) → [Tree/FamilyFibre](FamilyFibre.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShortIntervals.lean | 2 | [Tree/Growth](Growth.lean) → [HeightUpperBound/ShortIntervals](../ShortIntervals.lean) |
| Reciprocity | 1 | [Tree/FamilyFibre](FamilyFibre.lean) → [Heights/Basic](../../../../../Reciprocity/FontaineMazur/Heights/Basic.lean) |
| TentFunctions.lean | 1 | [Tree/Instability](Instability.lean) → [HeightUpperBound/TentFunctions](../TentFunctions.lean) |
