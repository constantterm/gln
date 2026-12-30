# Vojta

[Project guide](../../../README.md) · [Up to AbcAndZeta](../README.md)

<code>GaussianModel.AbcAndZeta.Vojta</code>

**Scope.** 0 local files, 11 Lean files including subdirectories, 2,175 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 23 def, 5 structure, 7 abbrev, 2 instance, 97 theorem.

## Reading path

One exit from this directory is [Abc/SlopeTwo](Abc/SlopeTwo.lean), imported by [SerreUniformity/Proof/SerreUniformityQuestion](../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean). Follow that import in reverse to see the surrounding argument.

[Abc/SlopeTwo](Abc/SlopeTwo.lean) → [Proof/SerreUniformityQuestion](../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `gibbsMean_mono`

In this subtree, [AuxiliaryPolynomial.GibbsWeight](AuxiliaryPolynomial/GibbsWeight.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : \forall n , f \thinspace n \le g \thinspace n )$

The conclusion is

$$
\mathsf{gibbsMean} \thinspace p \thinspace m \thinspace \beta \thinspace f \le \mathsf{gibbsMean} \thinspace p \thinspace m \thinspace \beta \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gibbsMean_mono
    (le : ∀ n, f n ≤ g n) :
    gibbsMean p m β f ≤ gibbsMean p m β g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart03"]
    m1["GibbsWeight"]
    m2["Tonelli"]
    m3["SiegelLemma"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility02.LemmasPart03](../../../ForMathlib/Compatibility02/LemmasPart03.lean) · [AuxiliaryPolynomial.GibbsWeight](AuxiliaryPolynomial/GibbsWeight.lean) · [Integral.Tonelli](../../../ForMathlib/Analysis/Integral/Tonelli.lean) · [AuxiliaryPolynomial.SiegelLemma](AuxiliaryPolynomial/SiegelLemma.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Abc](Abc/README.md) | 6 | [<code>absLogHeight₁_le_slope_two</code>](Abc/SlopeTwo.lean#L172) |
| [AuxiliaryPolynomial](AuxiliaryPolynomial/README.md) | 5 | [<code>exists_isAuxiliary</code>](AuxiliaryPolynomial/Main.lean#L273) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 18 | [Compatibility02/LemmasPart03](../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [Abc/SlopeTwo](Abc/SlopeTwo.lean) |
| WittVanishing | 4 | [WittVanishing/ForcedRelation](../WittVanishing/ForcedRelation.lean) → [Abc/WittVanishingOnLine](Abc/WittVanishingOnLine.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 1 | [Abc/SlopeTwo](Abc/SlopeTwo.lean) → [Proof/SerreUniformityQuestion](../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean) |
