# Theta

[Project guide](../../../../README.md) · [Up to FiniteLevelDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.Theta</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 293 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 24 theorem.

## Reading path

One exit from this directory is [Theta](Theta.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Theta](Theta.lean) → [FiniteLevelDuality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_L_zero`

In this directory, [Theta.Theta](Theta.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : H \to ( \mathsf{ZMod} \thinspace p ) [ X ] )$

Here $\mathbf{N1}$ denotes `th_L`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace U \thinspace f \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_L_zero
    (f : H → (ZMod p)[X]) :
    th_L p U f 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Theta"]
    m2["Main"]
    m3["RelativeTheta"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FiniteLevelDuality.Statement](../Statement.lean) · [Theta.Theta](Theta.lean) · [FiniteLevelDuality.Main](../Main.lean) · [TorsionFree.RelativeTheta](../../SurfaceQuotient/TorsionFree/RelativeTheta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Theta.lean](Theta.lean) | [<code>zmodPowCharacterKernel</code>](Theta.lean#L29) | [<code>th_Theta</code>](Theta.lean#L268) | [FiniteLevelDuality/Statement](../Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [FiniteLevelDuality/Statement](../Statement.lean) → [Theta/Theta](Theta.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Theta/Theta](Theta.lean) → [FiniteLevelDuality/Main](../Main.lean) |
| SurfaceQuotient | 1 | [Theta/Theta](Theta.lean) → [TorsionFree/RelativeTheta](../../SurfaceQuotient/TorsionFree/RelativeTheta.lean) |
