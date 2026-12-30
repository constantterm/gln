# Primitive Elements

[Project guide](../../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorBound.PrimitiveElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveElements/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `existsPrimitiveLevel_holds₂_atEveryPrime`

In this directory, [PrimitiveElements.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `PrimitivityStatementAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem existsPrimitiveLevel_holds₂_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    PrimitivityStatementAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorBound.PrimitiveElements.Main"]
    m2["Defs"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorBound.PrimitiveElements.Main"]
    m4["DepthFour"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Derivation.Existence](../../CuspSections/Derivation/Existence.lean) · [PrimitiveElements.Main](Main.lean) · [SenOperatorBound.Defs](../Defs.lean) · [PrimitiveElements.Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/PrimitiveElements/Main.lean) · [SenOperatorBound.DepthFour](../DepthFour.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsPrimitiveLevel_holds₂_atEveryPrime</code>](Main.lean#L14) | [PrimitiveElements/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/PrimitiveElements/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [PrimitiveElements/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/PrimitiveElements/Main.lean) → [PrimitiveElements/Main](Main.lean) |
| CuspSections | 1 | [Derivation/Existence](../../CuspSections/Derivation/Existence.lean) → [PrimitiveElements/Main](Main.lean) |
| Defs.lean | 1 | [SenOperatorBound/Defs](../Defs.lean) → [PrimitiveElements/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthFour.lean | 1 | [PrimitiveElements/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |
