# Digit Point

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.AbcAndZeta.Lift.DigitPoint</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,761 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 6 structure, 10 abbrev, 2 instance, 123 theorem.

## Reading path

One exit from this directory is [LocalFrame](LocalFrame.lean), imported by [Lift/Pencil/Pairs](../Pencil/Pairs.lean). Follow that import in reverse to see the surrounding argument.

[DigitPoint/LocalFrame](LocalFrame.lean) → [Pencil/Pairs](../Pencil/Pairs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `condProjAddIndependentNoise_zero`

In this directory, [DigitPoint.DigitFiltration](DigitFiltration.lean#L447) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mu \thinspace 0 = 0 \land \nu \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem condProjAddIndependentNoise_zero :
    μ 0 = 0 ∧ ν 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Entropy"]
    m1["DigitFiltration"]
    m2["Zeta"]
    m3["CenteredPoints"]
    m4["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Family.Entropy](../../ModuloPrime/Family/Entropy.lean) · [DigitPoint.DigitFiltration](DigitFiltration.lean) · [Compatibility02.Zeta](../../../../ForMathlib/Compatibility02/Zeta.lean) · [FiltrationCone.CenteredPoints](../FiltrationCone/CenteredPoints.lean) · [DigitPoint.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DigitFiltration.lean](DigitFiltration.lean) | [<code>HasFullNorm</code>](DigitFiltration.lean#L414) | [<code>limitDigitFiltration_add</code>](DigitFiltration.lean#L578) | [FiltrationCone/CenteredPoints](../FiltrationCone/CenteredPoints.lean) |
| [Basic.lean](Basic.lean) | [<code>concat</code>](Basic.lean#L14) | [<code>HasFullNorm.inner_digitPoint_info</code>](Basic.lean#L263) | [DigitFiltration](DigitFiltration.lean) |
| [ParabolicDegree.lean](ParabolicDegree.lean) | [<code>randomTaylorCoeffs</code>](ParabolicDegree.lean#L19) | [<code>le_inner_harderNarasimhanFibre</code>](ParabolicDegree.lean#L220) | [Basic](Basic.lean) |
| [RingMaps.lean](RingMaps.lean) | [<code>SplittingHoms</code>](RingMaps.lean#L16) | [<code>digitPoint_smul</code>](RingMaps.lean#L64) | [Basic](Basic.lean) |
| [Periods.lean](Periods.lean) | [<code>AddsDigitOn</code>](Periods.lean#L15) | [<code>addsDigitOn_weightedDigits</code>](Periods.lean#L146) | [RingMaps](RingMaps.lean) |
| [SmallIntegers.lean](SmallIntegers.lean) | [<code>NearlyUniformBelow</code>](SmallIntegers.lean#L40) | [<code>exists_nearlyUniform_box</code>](SmallIntegers.lean#L217) | [RingMaps](RingMaps.lean) |
| [LocalFrame.lean](LocalFrame.lean) | [<code>LocalFrame</code>](LocalFrame.lean#L14) | [<code>eventually_isFrobenius</code>](LocalFrame.lean#L103) | [Periods](Periods.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuloPrime | 8 | [CenteredPoint/HarderNarasimhanFibres](../../ModuloPrime/CenteredPoint/HarderNarasimhanFibres.lean) → [DigitPoint/ParabolicDegree](ParabolicDegree.lean) |
| ForMathlib | 3 | [Artin/Frobenius](../../../../ForMathlib/LFunction/Artin/Frobenius.lean) → [DigitPoint/LocalFrame](LocalFrame.lean) |
| FiltrationCone | 2 | [FiltrationCone/LocalPairing](../FiltrationCone/LocalPairing.lean) → [DigitPoint/LocalFrame](LocalFrame.lean) |
| Adelic | 1 | [Adelic/ReductionModuloPrime](../Adelic/ReductionModuloPrime.lean) → [DigitPoint/DigitFiltration](DigitFiltration.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pencil | 2 | [DigitPoint/LocalFrame](LocalFrame.lean) → [Pencil/Pairs](../Pencil/Pairs.lean) |
| Residue | 2 | [DigitPoint/LocalFrame](LocalFrame.lean) → [Residue/Supermodular](../Residue/Supermodular.lean) |
