# Primitive Elements

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.PrimitiveElements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 259 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveElements/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `existsPrimitiveLevel_holds₂`

In this directory, [PrimitiveElements.Main](Main.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `PrimitivityStatement`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem existsPrimitiveLevel_holds₂
    (p : ℕ)
    [Fact p.Prime] :
    PrimitivityStatement p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoordinateProducts"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorBound.PrimitiveElements.Main"]
    m2["DerivativeStructure"]
    m3["DepthFour"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorBound.PrimitiveElements.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PrimitiveElements.CoordinateProducts](CoordinateProducts.lean) · [PrimitiveElements.Main](Main.lean) · [SenOperatorBound.DerivativeStructure](../DerivativeStructure.lean) · [SenOperatorBound.DepthFour](../DepthFour.lean) · [PrimitiveElements.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorBound/PrimitiveElements/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateProducts.lean](CoordinateProducts.lean) | [<code>coordinateProductCombination</code>](CoordinateProducts.lean#L9) | [<code>M_mu</code>](CoordinateProducts.lean#L114) | [SenOperatorBound/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>padicKroneckerProduct</code>](Main.lean#L10) | [<code>existsPrimitiveLevel_holds₂</code>](Main.lean#L52) | [CoordinateProducts](CoordinateProducts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 1 | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) → [PrimitiveElements/CoordinateProducts](CoordinateProducts.lean) |
| Defs.lean | 1 | [SenOperatorBound/Defs](../Defs.lean) → [PrimitiveElements/CoordinateProducts](CoordinateProducts.lean) |
| DerivativeStructure.lean | 1 | [SenOperatorBound/DerivativeStructure](../DerivativeStructure.lean) → [PrimitiveElements/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [PrimitiveElements/Main](Main.lean) → [PrimitiveElements/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorBound/PrimitiveElements/Main.lean) |
| DepthFour.lean | 1 | [PrimitiveElements/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |
| Symmetry | 1 | [PrimitiveElements/CoordinateProducts](CoordinateProducts.lean) → [Symmetry/CubicFunction](../Symmetry/CubicFunction.lean) |
