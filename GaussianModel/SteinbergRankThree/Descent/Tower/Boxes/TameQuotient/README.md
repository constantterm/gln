# Tame Quotient

[Project guide](../../../../../../README.md) · [Up to Boxes](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Boxes.TameQuotient</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 348 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tower/Boxes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TameQuotient/Main](Main.lean) → [Boxes/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Tame.skewHt_zero`

In this directory, [TameQuotient.LiftSlopes](LiftSlopes.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Lin} \rbrace$

- $[ \mathsf{World} \thinspace L ]$

- $\lbrace u : \mathbb{R} \rbrace$

- $( p : 0 \le u )$

- $( A : L . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{skewHt} \thinspace 0 \thinspace u \thinspace A = 0 \land \mathsf{skewHt} \thinspace u \thinspace 0 \thinspace A = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Tame.skewHt_zero
    {L : Lin}
    [World L]
    {u : ℝ}
    (p : 0 ≤ u)
    (A : L.Sub Unit) :
    skewHt 0 u A = 0 ∧ skewHt u 0 A = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LiftSlopes"]
    m2["Flow"]
    m3["KernelSlopeBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Boxes.Defs](../Defs.lean) · [TameQuotient.LiftSlopes](LiftSlopes.lean) · [RuledSurface.Flow](../../../RuledSurface/Flow.lean) · [TameQuotient.KernelSlopeBound](KernelSlopeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>exists_tame</code>](Existence.lean#L98) | [Perturbation/TameSubsheaves](../../../../../RankTwo/TameSystems/Perturbation/TameSubsheaves.lean) |
| [LiftSlopes.lean](LiftSlopes.lean) | — | [<code>sideTail_lift</code>](LiftSlopes.lean#L88) | [Boxes/Defs](../Defs.lean) |
| [KernelSlopeBound.lean](KernelSlopeBound.lean) | — | [<code>ht_kernel_le</code>](KernelSlopeBound.lean#L12) | [LiftSlopes](LiftSlopes.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_tame</code>](Main.lean#L53) | [KernelSlopeBound](KernelSlopeBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RuledSurface | 2 | [Comparison/Main](../../../RuledSurface/Comparison/Main.lean) → [TameQuotient/Main](Main.lean) |
| Defs.lean | 1 | [Boxes/Defs](../Defs.lean) → [TameQuotient/LiftSlopes](LiftSlopes.lean) |
| MaassForms | 1 | [Roof/Taylor](../../../../../MaassForms/Variety/Roof/Taylor.lean) → [TameQuotient/Existence](Existence.lean) |
| RankTwo | 1 | [Perturbation/TameSubsheaves](../../../../../RankTwo/TameSystems/Perturbation/TameSubsheaves.lean) → [TameQuotient/Existence](Existence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TameQuotient/Main](Main.lean) → [Boxes/Main](../Main.lean) |
| NearlyConstantJets | 1 | [TameQuotient/Main](Main.lean) → [NearlyConstantJets/KernelInclusion](../NearlyConstantJets/KernelInclusion.lean) |
