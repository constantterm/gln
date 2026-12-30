# Norm Bounds

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.NormBounds</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 147 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [PolynomialFiniteness](PolynomialFiniteness.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[NormBounds/PolynomialFiniteness](PolynomialFiniteness.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nrm_small_of_atEveryPrime`

In this directory, [NormBounds.SmallElements](SmallElements.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hMAG} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `MagnusExpansion`, $\mathbf{N2}$ denotes `HomSmallOnLevelAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_small_of_atEveryPrime
    (hMAG : MagnusExpansion p) :
    HomSmallOnLevelAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeOnFunctions"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.NormBounds.SmallElements"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.NormBounds.SmallElements"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SenOperatorOnFunctions.DerivativeOnFunctions](../DerivativeOnFunctions.lean) · [NormBounds.SmallElements](SmallElements.lean) · [NormBounds.SmallElements](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/NormBounds/SmallElements.lean) · [Assembly.Part01](../Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialFiniteness.lean](PolynomialFiniteness.lean) | — | [<code>polyDifferenceFiniteDim_of_senOperatorExists_atEveryPrime</code>](PolynomialFiniteness.lean#L23) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [SmallElements.lean](SmallElements.lean) | — | [<code>nrm_small_of_atEveryPrime</code>](SmallElements.lean#L12) | [NormBounds/SmallElements](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/NormBounds/SmallElements.lean) |
| [Main.lean](Main.lean) | — | [<code>nrm_of_atEveryPrime</code>](Main.lean#L13) | [NormBounds/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/NormBounds/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [NormBounds/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/NormBounds/Main.lean) → [NormBounds/Main](Main.lean) |
| DerivativeOnFunctions.lean | 3 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [NormBounds/Main](Main.lean) |
| DepthTwo | 2 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [NormBounds/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [NormBounds/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| ClosedSurfaceGroups | 1 | [NormBounds/PolynomialFiniteness](PolynomialFiniteness.lean) → [ModuleJets/AugmentationPowerFinite](../../ClosedSurfaceGroups/ModuleJets/AugmentationPowerFinite.lean) |
| FirstOrderJets | 1 | [NormBounds/PolynomialFiniteness](PolynomialFiniteness.lean) → [Norm/Finiteness](../../FirstOrderJets/PolynomialDifferences/Norm/Finiteness.lean) |
