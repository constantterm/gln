# Spectral Side

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.SpectralSide</code>

**Scope.** 11 local files, 26 Lean files including subdirectories, 2,985 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 25 def, 6 structure, 1 abbrev, 223 theorem.

## Reading path

One exit from this directory is [CuspidalSpace](CuspidalSpace.lean), imported by [Correspondence/CuspidalSpectrum/AdelicComparison](../../../../../../FormsAsCovers/Correspondence/CuspidalSpectrum/AdelicComparison.lean). Follow that import in reverse to see the surrounding argument.

[SpectralSide/CuspidalSpace](CuspidalSpace.lean) → [CuspidalSpectrum/AdelicComparison](../../../../../../FormsAsCovers/Correspondence/CuspidalSpectrum/AdelicComparison.lean) → … 8 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `petersson_self_pos`

In this directory, [SpectralSide.CuspidalSpace](CuspidalSpace.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hn} : 2 \le n )$

- $( h : \varphi \in \mathsf{cusp} \thinspace k \thinspace n )$

- $( \mathsf{ne} : \varphi \ne 0 )$

The conclusion is

$$
\exists t : \mathbb{R} , 0 \lt t \land \mathsf{petersson} \thinspace \varphi \thinspace \varphi = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem petersson_self_pos
    (hn : 2 ≤ n)
    (h : φ ∈ cusp k n)
    (ne : φ ≠ 0) :
    ∃ t : ℝ, 0 < t ∧ petersson φ φ = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CuspidalSpace"]
    m2["Haar"]
    m3["Smooth"]
    m4["TestFunction"]
    m5["Expansion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SpectralSide.Defs](Defs.lean) · [SpectralSide.CuspidalSpace](CuspidalSpace.lean) · [Family.Haar](../Haar.lean) · [Family.Smooth](../Smooth.lean) · [SpectralSide.TestFunction](TestFunction.lean) · [SpectralSide.Expansion](Expansion.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Phase](Phase/README.md) | 8 | [<code>Setting.exists_weight</code>](Phase/Weight.lean#L27) |
| [PoincareSeries](PoincareSeries/README.md) | 4 | [<code>integral_radical_eq_zero</code>](PoincareSeries/JacquetCuspidality.lean#L103) |
| [TestFunction](TestFunction/README.md) | 3 | [<code>IsRealReps.flicker_eq</code>](TestFunction/Average.lean#L110) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsArch</code>](Defs.lean#L10) | — | [Statement/AdelicHypotheses](../../Statement/AdelicHypotheses.lean) |
| [FiniteTestFunction.lean](FiniteTestFunction.lean) | — | [<code>IsArch.right_mul_simple</code>](FiniteTestFunction.lean#L76) | [Family/Smooth](../Smooth.lean) |
| [CuspidalSpace.lean](CuspidalSpace.lean) | [<code>cuspSpace</code>](CuspidalSpace.lean#L22) | [<code>period_right</code>](CuspidalSpace.lean#L153) | [Defs](Defs.lean) |
| [Expansion.lean](Expansion.lean) | [<code>levelNorm</code>](Expansion.lean#L31) | [<code>projection_act</code>](Expansion.lean#L134) | [CuspidalSpace](CuspidalSpace.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | — | [<code>petersson_poincare_eq_zero</code>](PoincareSeries.lean#L34) | [FiniteTestFunction](FiniteTestFunction.lean) |
| [Adjoint.lean](Adjoint.lean) | — | [<code>act_eq_smul</code>](Adjoint.lean#L66) | [Expansion](Expansion.lean) |
| [Level.lean](Level.lean) | [<code>IsAffine</code>](Level.lean#L57) | [<code>absNorm_cond_dvd</code>](Level.lean#L65) | [Expansion](Expansion.lean) |
| [RegularForms.lean](RegularForms.lean) | [<code>casimirValue</code>](RegularForms.lean#L14) | [<code>dichotomy</code>](RegularForms.lean#L66) | [Expansion](Expansion.lean) |
| [TestFunction.lean](TestFunction.lean) | — | [<code>exists_test</code>](TestFunction.lean#L81) | [PoincareSeries](PoincareSeries.lean) |
| [Phase.lean](Phase.lean) | — | [<code>exists_phase</code>](Phase.lean#L38) | [Phase/Weight](Phase/Weight.lean) |
| [Weights.lean](Weights.lean) | [<code>seeds</code>](Weights.lean#L54) | [<code>exists_weights</code>](Weights.lean#L100) | [Phase](Phase.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 5 | [Family/AdelicGroup](../AdelicGroup.lean) → [SpectralSide/CuspidalSpace](CuspidalSpace.lean) |
| Haar.lean | 5 | [Family/Haar](../Haar.lean) → [SpectralSide/CuspidalSpace](CuspidalSpace.lean) |
| Statement | 4 | [Statement/AdelicHypotheses](../../Statement/AdelicHypotheses.lean) → [SpectralSide/Defs](Defs.lean) |
| Smooth.lean | 3 | [Family/Smooth](../Smooth.lean) → [SpectralSide/CuspidalSpace](CuspidalSpace.lean) |
| Adeles.lean | 2 | [Family/Adeles](../Adeles.lean) → [PoincareSeries/JacquetCuspidality](PoincareSeries/JacquetCuspidality.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralSide.lean | 2 | [SpectralSide/TestFunction](TestFunction.lean) → [Family/SpectralSide](../SpectralSide.lean) |
| FormsAsCovers | 1 | [SpectralSide/CuspidalSpace](CuspidalSpace.lean) → [CuspidalSpectrum/AdelicComparison](../../../../../../FormsAsCovers/Correspondence/CuspidalSpectrum/AdelicComparison.lean) |
| Spherical.lean | 1 | [Phase/AsaiResidue](Phase/AsaiResidue.lean) → [Family/Spherical](../Spherical.lean) |
