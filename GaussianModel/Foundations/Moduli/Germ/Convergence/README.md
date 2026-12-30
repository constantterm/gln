# Convergence

[Project guide](../../../../../README.md) · [Up to Germ](../README.md)

<code>GaussianModel.Foundations.Moduli.Germ.Convergence</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,002 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 7 structure, 1 abbrev, 1 instance, 112 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Moduli/Integers/CurvesMeet](../../Integers/CurvesMeet.lean). Follow that import in reverse to see the surrounding argument.

[Convergence/Basic](Basic.lean) → [Integers/CurvesMeet](../../Integers/CurvesMeet.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `blocks_bot`

In this directory, [Convergence.Slabs](Slabs.lean#L96) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{blocks} \thinspace m \thinspace n \thinspace ( \bot : \mathbb{N} \to \mathbb{N} \to \Omega . \mathsf{Sub} \thinspace ( \iota \times \kappa ) ) = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blocks_bot :
    blocks m n (⊥ : ℕ → ℕ → Ω.Sub (ι × κ)) = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Slabs"]
    m2["Defs"]
    m3["Packing"]
    m4["DiagonalArgument"]
    m5["Shift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Tripod.Basic](../../Tripod/Basic.lean) · [Convergence.Slabs](Slabs.lean) · [Germ.Defs](../Defs.lean) · [Convergence.Packing](Packing.lean) · [Convergence.DiagonalArgument](DiagonalArgument.lean) · [Convergence.Shift](Shift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slabs.lean](Slabs.lean) | [<code>Scales</code>](Slabs.lean#L34) | [<code>IsGraph.rough</code>](Slabs.lean#L128) | [Tripod/Basic](../../Tripod/Basic.lean) |
| [Basic.lean](Basic.lean) | [<code>ValidStage</code>](Basic.lean#L9) | [<code>ValidStage.valid</code>](Basic.lean#L120) | [Regular/Tame](../../Regular/Tame.lean) |
| [DiagonalArgument.lean](DiagonalArgument.lean) | [<code>Anti</code>](DiagonalArgument.lean#L26) | [<code>close</code>](DiagonalArgument.lean#L209) | [Slabs](Slabs.lean) |
| [Packing.lean](Packing.lean) | — | [<code>close_of_packed₂</code>](Packing.lean#L66) | [Slabs](Slabs.lean) |
| [Shift.lean](Shift.lean) | [<code>cuts</code>](Shift.lean#L19) | [<code>rough_slabs</code>](Shift.lean#L63) | [Basic](Basic.lean) |
| [Placement.lean](Placement.lean) | [<code>Placed</code>](Placement.lean#L25) | [<code>exists_four</code>](Placement.lean#L84) | [Packing](Packing.lean) |
| [JointLimits.lean](JointLimits.lean) | [<code>Start</code>](JointLimits.lean#L12) | [<code>joint</code>](JointLimits.lean#L112) | [Placement](Placement.lean) |
| [Main.lean](Main.lean) | [<code>Linked</code>](Main.lean#L9) | [<code>agree</code>](Main.lean#L34) | [JointLimits](JointLimits.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Regular | 3 | [Regular/Tame](../../Regular/Tame.lean) → [Convergence/Basic](Basic.lean) |
| Tripod | 2 | [Tripod/Basic](../../Tripod/Basic.lean) → [Convergence/Basic](Basic.lean) |
| Defs.lean | 1 | [Germ/Defs](../Defs.lean) → [Convergence/Slabs](Slabs.lean) |
| Germs.lean | 1 | [Germ/Germs](../Germs.lean) → [Convergence/Shift](Shift.lean) |
| Limit.lean | 1 | [Germ/Limit](../Limit.lean) → [Convergence/DiagonalArgument](DiagonalArgument.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 1 | [Convergence/Packing](Packing.lean) → [Construction/PackingUniqueness](../../../../FiniteCovers/Square/Construction/PackingUniqueness.lean) |
| Integers | 1 | [Convergence/Basic](Basic.lean) → [Integers/CurvesMeet](../../Integers/CurvesMeet.lean) |
| Invariant | 1 | [Convergence/Basic](Basic.lean) → [Invariant/Defs](../../Invariant/Defs.lean) |
| Main.lean | 1 | [Convergence/Main](Main.lean) → [Germ/Main](../Main.lean) |
| QuaternionForms | 1 | [Convergence/Packing](Packing.lean) → [Triangle/TwoFactors](../../../../QuaternionForms/GlobalCurve/Cover/Triangle/TwoFactors.lean) |
