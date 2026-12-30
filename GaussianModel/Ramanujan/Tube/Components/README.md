# Components

[Project guide](../../../../README.md) · [Up to Tube](../README.md)

<code>GaussianModel.Ramanujan.Tube.Components</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 826 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 4 structure, 5 abbrev, 95 theorem.

## Reading path

One exit from this directory is [Display](Display.lean), imported by [Tube/FormalScheme/Main](../FormalScheme/Main.lean). Follow that import in reverse to see the surrounding argument.

[Components/Display](Display.lean) → [FormalScheme/Main](../FormalScheme/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pair_eq_iff`

In this directory, [Components.Display](Display.lean#L165) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
P . \mathsf{pair} \thinspace w = P . \mathsf{pair} \thinspace w^{\prime} \leftrightarrow w . \mathsf{Same} \thinspace w^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pair_eq_iff :
    P.pair w = P.pair w' ↔ w.Same w'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Display"]
    m2["DisplayLeg"]
    m3["Basic"]
    m4["TangentSpace"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Components.Defs](Defs.lean) · [Components.Display](Display.lean) · [Components.DisplayLeg](DisplayLeg.lean) · [Display.Basic](../Display/Basic.lean) · [Components.TangentSpace](TangentSpace.lean) · [FormalScheme.Main](../FormalScheme/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | [<code>Frame</code>](Frame.lean#L25) | [<code>map</code>](Frame.lean#L19) | <code>Mathlib</code> |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>Opp</code>](BlockMatrices.lean#L20) | [<code>exists_cols</code>](BlockMatrices.lean#L85) | [Frame](Frame.lean) |
| [DisplayLeg.lean](DisplayLeg.lean) | [<code>lift</code>](DisplayLeg.lean#L11) | [<code>coe_unit</code>](DisplayLeg.lean#L110) | [BlockMatrices](BlockMatrices.lean) |
| [Defs.lean](Defs.lean) | [<code>Part</code>](Defs.lean#L14) | [<code>p_mul_r'</code>](Defs.lean#L10) | [Frame](Frame.lean) |
| [Display.lean](Display.lean) | [<code>weights</code>](Display.lean#L12) | [<code>exists_gauge</code>](Display.lean#L170) | [Defs](Defs.lean) |
| [Derivative.lean](Derivative.lean) | [<code>scale</code>](Derivative.lean#L10) | [<code>snd_scale</code>](Derivative.lean#L84) | [Tube/Carrier](../Carrier.lean) |
| [TangentSpace.lean](TangentSpace.lean) | — | [<code>Part.exists_tangent</code>](TangentSpace.lean#L47) | [Display](Display.lean) |
| [Main.lean](Main.lean) | [<code>leftDir</code>](Main.lean#L14) | [<code>right_same</code>](Main.lean#L136) | [TangentSpace](TangentSpace.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Display | 4 | [Display/Basic](../Display/Basic.lean) → [Components/Display](Display.lean) |
| Carrier.lean | 2 | [Tube/Carrier](../Carrier.lean) → [Components/Derivative](Derivative.lean) |
| Lattice | 2 | [Lattice/Pairs](../../Lattice/Pairs.lean) → [Components/Display](Display.lean) |
| FormalScheme | 1 | [FormalScheme/LatticePair](../FormalScheme/LatticePair.lean) → [Components/Display](Display.lean) |
| HasseInvariants | 1 | [HasseInvariants/Invariants](../HasseInvariants/Invariants.lean) → [Components/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GramIntersectionMatrix | 3 | [Components/BlockMatrices](BlockMatrices.lean) → [Frames/BlockDiagonal](../../GramIntersectionMatrix/Frames/BlockDiagonal.lean) |
| FormalScheme | 1 | [Components/Display](Display.lean) → [FormalScheme/Main](../FormalScheme/Main.lean) |
| Primitive | 1 | [Components/Frame](Frame.lean) → [Primitive/FramesIrreducible](../../Primitive/FramesIrreducible.lean) |
