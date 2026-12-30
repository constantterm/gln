# Ax Schanuel

[Project guide](../../../README.md) · [Up to ModularCurves](../README.md)

<code>ZilberPink.ModularCurves.AxSchanuel</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,810 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 57 def, 1 structure, 164 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Modular/AxSchanuel/Statement](../../Modular/AxSchanuel/Statement.lean). Follow that import in reverse to see the surrounding argument.

[AxSchanuel/Statements](Statements.lean) → [AxSchanuel/Statement](../../Modular/AxSchanuel/Statement.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `der_zero`

In this directory, [AxSchanuel.LieSubalgebra](LieSubalgebra.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Type} \rbrace$

Here $\mathbf{N1}$ denotes `ZilberPinkModularCurves`.

The conclusion is

$$
\mathbf{N1} . I . \mathsf{der} \thinspace ( 0 : \sigma \to \mathsf{Fin} \thinspace 3 \to \mathbb{Q} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem der_zero
    {σ : Type} :
    ZilberPinkModularCurves.I.der (0 : σ → Fin 3 → ℚ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["LieSubalgebra"]
    m2["Main"]
    m3["ArcVectorField"]
    m4["Subalgebras"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AxSchanuel.Statements](Statements.lean) · [AxSchanuel.LieSubalgebra](LieSubalgebra.lean) · [AxSchanuel.Main](Main.lean) · [AxSchanuel.ArcVectorField](ArcVectorField.lean) · [AxSchanuel.Subalgebras](Subalgebras.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Setup</code>](Statements.lean#L30) | [<code>setup_nonempty</code>](Statements.lean#L296) | [LocalBranches/Statements](../LocalBranches/Statements.lean) |
| [Brackets.lean](Brackets.lean) | — | [<code>I5c_holds</code>](Brackets.lean#L138) | [Statements](Statements.lean) |
| [CuspExtensionStatement.lean](CuspExtensionStatement.lean) | [<code>CuspExt</code>](CuspExtensionStatement.lean#L11) | — | [Statements](Statements.lean) |
| [LieSubalgebra.lean](LieSubalgebra.lean) | — | [<code>lieSubalgebra_holds</code>](LieSubalgebra.lean#L86) | [Statements](Statements.lean) |
| [ProjectionSurjective.lean](ProjectionSurjective.lean) | — | [<code>BlockI_of_parts</code>](ProjectionSurjective.lean#L151) | [Statements](Statements.lean) |
| [GoodArcs.lean](GoodArcs.lean) | — | [<code>I1e_holds</code>](GoodArcs.lean#L207) | [Statements](Statements.lean) |
| [Invariance.lean](Invariance.lean) | [<code>complexPush</code>](Invariance.lean#L16) | [<code>I5e_holds</code>](Invariance.lean#L170) | [Statements](Statements.lean) |
| [CuspExtension.lean](CuspExtension.lean) | [<code>extendByZeroOffHalfPlane</code>](CuspExtension.lean#L11) | [<code>CuspExt_holds</code>](CuspExtension.lean#L61) | [CuspExtensionStatement](CuspExtensionStatement.lean) |
| [ArcVectorField.lean](ArcVectorField.lean) | — | [<code>arcVectorField_mem_holds</code>](ArcVectorField.lean#L123) | [LieSubalgebra](LieSubalgebra.lean) |
| [Subalgebras.lean](Subalgebras.lean) | — | [<code>I4c_holds</code>](Subalgebras.lean#L272) | [LieSubalgebra](LieSubalgebra.lean) |
| [Density.lean](Density.lean) | [<code>Uset</code>](Density.lean#L13) | [<code>density_of_pointNeighbourhood</code>](Density.lean#L118) | [GoodArcs](GoodArcs.lean) |
| [Estimates.lean](Estimates.lean) | [<code>fA</code>](Estimates.lean#L17) | [<code>arc_estimate_bounded_and_exp_decay</code>](Estimates.lean#L158) | [Invariance](Invariance.lean) |
| [CuspArcs.lean](CuspArcs.lean) | — | [<code>projectionSurjective_of_cuspArcs</code>](CuspArcs.lean#L207) | [ArcVectorField](ArcVectorField.lean) |
| [ModularGroupAction.lean](ModularGroupAction.lean) | — | [<code>I5d_of_I3d</code>](ModularGroupAction.lean#L104) | [Subalgebras](Subalgebras.lean) |
| [DensityMain.lean](DensityMain.lean) | — | [<code>I2_holds</code>](DensityMain.lean#L10) | [Density](Density.lean) |
| [CuspArcsMain.lean](CuspArcsMain.lean) | — | [<code>cuspArcs_holds</code>](CuspArcsMain.lean#L13) | [DensityMain](DensityMain.lean) |
| [CountableExceptions.lean](CountableExceptions.lean) | [<code>Bad</code>](CountableExceptions.lean#L65) | [<code>I6_of_CuspExt</code>](CountableExceptions.lean#L168) | [CuspArcsMain](CuspArcsMain.lean) |
| [CountableExceptionsMain.lean](CountableExceptionsMain.lean) | — | [<code>I6_holds</code>](CountableExceptionsMain.lean#L10) | [CountableExceptions](CountableExceptions.lean) |
| [Main.lean](Main.lean) | — | [<code>axSchanuel_holds</code>](Main.lean#L15) | [CountableExceptionsMain](CountableExceptionsMain.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalBranches | 9 | [LocalBranches/Statements](../LocalBranches/Statements.lean) → [AxSchanuel/Statements](Statements.lean) |
| JInvariant | 5 | [JInvariant/Surjectivity](../JInvariant/Surjectivity.lean) → [AxSchanuel/CuspArcsMain](CuspArcsMain.lean) |
| Analysis | 1 | [Analysis/TaylorEstimates](../Analysis/TaylorEstimates.lean) → [AxSchanuel/GoodArcs](GoodArcs.lean) |
| Defs.lean | 1 | [ModularCurves/Defs](../Defs.lean) → [AxSchanuel/Statements](Statements.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 3 | [AxSchanuel/Statements](Statements.lean) → [AxSchanuel/Statement](../../Modular/AxSchanuel/Statement.lean) |
| Counting | 2 | [AxSchanuel/Statements](Statements.lean) → [Counting/Statements](../Counting/Statements.lean) |
