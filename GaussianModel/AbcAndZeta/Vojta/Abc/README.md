# Abc

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>GaussianModel.AbcAndZeta.Vojta.Abc</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,187 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 5 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [SlopeTwo](SlopeTwo.lean), imported by [SerreUniformity/Proof/SerreUniformityQuestion](../../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean). Follow that import in reverse to see the surrounding argument.

[Abc/SlopeTwo](SlopeTwo.lean) → [Proof/SerreUniformityQuestion](../../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orderAtCentre_eq_zero`

In this directory, [Abc.Centre](Centre.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Place} \thinspace F \rbrace$

- $( \mathsf{hv} : v \notin \mathsf{radicalPlaces} \thinspace x )$

The conclusion is

$$
\mathsf{orderAtCentre} \thinspace x \thinspace v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orderAtCentre_eq_zero
    {v : Place F}
    (hv : v ∉ radicalPlaces x) :
    orderAtCentre x v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart03"]
    m1["Centre"]
    m2["IntegralScaling"]
    m3["House"]
    m4["Chart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility02.LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) · [Abc.Centre](Centre.lean) · [Approximation.IntegralScaling](../../../../ForMathlib/NumberField/Approximation/IntegralScaling.lean) · [Height.House](../../../../ForMathlib/Height/House.lean) · [Abc.Chart](Chart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuxiliaryPolynomial.lean](AuxiliaryPolynomial.lean) | — | [<code>exists_isAuxiliary_two_pow</code>](AuxiliaryPolynomial.lean#L57) | [AuxiliaryPolynomial/Main](../AuxiliaryPolynomial/Main.lean) |
| [Centre.lean](Centre.lean) | [<code>nearerCentre</code>](Centre.lean#L14) | [<code>finite_radicalPlaces</code>](Centre.lean#L81) | [Approximation/IntegralScaling](../../../../ForMathlib/NumberField/Approximation/IntegralScaling.lean) |
| [OrderApproximation.lean](OrderApproximation.lean) | — | [<code>exists_isNear_abs_sub_le</code>](OrderApproximation.lean#L19) | [Gluing/PartitionOfUnity](../../WittVanishing/Gluing/PartitionOfUnity.lean) |
| [Chart.lean](Chart.lean) | [<code>Chart</code>](Chart.lean#L31) | [<code>exists_isValidAt_placeAverage_le</code>](Chart.lean#L205) | [OrderApproximation](OrderApproximation.lean) |
| [WittVanishingOnLine.lean](WittVanishingOnLine.lean) | [<code>FormBounds</code>](WittVanishingOnLine.lean#L90) | [<code>mul_sub_lt</code>](WittVanishingOnLine.lean#L449) | [Chart](Chart.lean) |
| [SlopeTwo.lean](SlopeTwo.lean) | [<code>formBounds</code>](SlopeTwo.lean#L113) | [<code>absLogHeight₁_le_slope_two</code>](SlopeTwo.lean#L172) | [WittVanishingOnLine](WittVanishingOnLine.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 10 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [Abc/SlopeTwo](SlopeTwo.lean) |
| WittVanishing | 4 | [WittVanishing/ForcedRelation](../../WittVanishing/ForcedRelation.lean) → [Abc/WittVanishingOnLine](WittVanishingOnLine.lean) |
| AuxiliaryPolynomial | 2 | [AuxiliaryPolynomial/Main](../AuxiliaryPolynomial/Main.lean) → [Abc/AuxiliaryPolynomial](AuxiliaryPolynomial.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 1 | [Abc/SlopeTwo](SlopeTwo.lean) → [Proof/SerreUniformityQuestion](../../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean) |
