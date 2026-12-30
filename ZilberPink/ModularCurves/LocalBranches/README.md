# Local Branches

[Project guide](../../../README.md) · [Up to ModularCurves](../README.md)

<code>ZilberPink.ModularCurves.LocalBranches</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,695 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 41 def, 1 abbrev, 2 instance, 133 theorem.

## Reading path

One exit from this directory is [Germs](Germs.lean), imported by [Modular/Reduction/Arcs](../../Modular/Reduction/Arcs.lean). Follow that import in reverse to see the surrounding argument.

[LocalBranches/Germs](Germs.lean) → [Reduction/Arcs](../../Modular/Reduction/Arcs.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fn_germ`

In this directory, [LocalBranches.Statements](Statements.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : O )$

The conclusion is

$$
( ( \mathsf{fn} \thinspace f : \mathbb{C} \to \mathbb{C} ) : \mathsf{G0} ) = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fn_germ
    (f : O) :
    ((fn f : ℂ → ℂ) : G0) = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModularCurves.Defs"]
    m1["Statements"]
    m2["AbelianVarieties.<br/>IsogenyEstimate.Defs"]
    m3["IsogenyEstimate.<br/>IsogenyEstimate.Defs"]
    m4["Germs"]
    m5["ImplicitFunction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModularCurves.Defs](../Defs.lean) · [LocalBranches.Statements](Statements.lean) · [IsogenyEstimate.Defs](../../../AbelianVarieties/IsogenyEstimate/Defs.lean) · [IsogenyEstimate.Defs](../../../AbelianVarieties/IsogenyEstimate/IsogenyEstimate/Defs.lean) · [LocalBranches.Germs](Germs.lean) · [LocalBranches.ImplicitFunction](ImplicitFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>G0</code>](Statements.lean#L16) | [<code>localParameter_ne_zero</code>](Statements.lean#L89) | [ModularCurves/Defs](../Defs.lean) |
| [Germs.lean](Germs.lean) | [<code>mk</code>](Germs.lean#L26) | [<code>P0_holds</code>](Germs.lean#L86) | [Statements](Statements.lean) |
| [Homogenisation.lean](Homogenisation.lean) | [<code>hdeg</code>](Homogenisation.lean#L39) | [<code>isRoot_pev_homogenisedPolynomial</code>](Homogenisation.lean#L116) | [Statements](Statements.lean) |
| [LocalInverse.lean](LocalInverse.lean) | [<code>mkO</code>](LocalInverse.lean#L15) | [<code>germ_local_inverse</code>](LocalInverse.lean#L150) | [Statements](Statements.lean) |
| [UpperHalfPlane.lean](UpperHalfPlane.lean) | — | [<code>jInvariantTuple_act</code>](UpperHalfPlane.lean#L42) | [Statements](Statements.lean) |
| [ImplicitFunction.lean](ImplicitFunction.lean) | — | [<code>P1_holds</code>](ImplicitFunction.lean#L102) | [Germs](Germs.lean) |
| [Dichotomy.lean](Dichotomy.lean) | — | [<code>over_of</code>](Dichotomy.lean#L215) | [UpperHalfPlane](UpperHalfPlane.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | — | [<code>P5_of_P4</code>](LocalToGlobal.lean#L12) | [UpperHalfPlane](UpperHalfPlane.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>P3_holds</code>](Lifting.lean#L290) | [LocalInverse](LocalInverse.lean) |
| [Root.lean](Root.lean) | — | [<code>root_lifts_after_ramification</code>](Root.lean#L261) | [ImplicitFunction](ImplicitFunction.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>pieceOf</code>](Coordinates.lean#L110) | [<code>coord_lift</code>](Coordinates.lean#L123) | [Lifting](Lifting.lean) |
| [SplitRoots.lean](SplitRoots.lean) | [<code>germConstPolyHom</code>](SplitRoots.lean#L45) | [<code>P2_holds</code>](SplitRoots.lean#L187) | [Root](Root.lean) |
| [Branches.lean](Branches.lean) | — | [<code>core</code>](Branches.lean#L29) | [SplitRoots](SplitRoots.lean) |
| [PointNeighbourhood.lean](PointNeighbourhood.lean) | — | [<code>P4a_of_J3c</code>](PointNeighbourhood.lean#L93) | [Branches](Branches.lean) |
| [Cusp.lean](Cusp.lean) | — | [<code>P4_of_J3</code>](Cusp.lean#L202) | [PointNeighbourhood](PointNeighbourhood.lean) |
| [Main.lean](Main.lean) | — | [<code>P5_holds</code>](Main.lean#L17) | [Cusp](Cusp.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JInvariant | 3 | [JInvariant/Surjectivity](../JInvariant/Surjectivity.lean) → [LocalBranches/Branches](Branches.lean) |
| AbelianVarieties | 2 | [IsogenyEstimate/Defs](../../../AbelianVarieties/IsogenyEstimate/Defs.lean) → [LocalBranches/Statements](Statements.lean) |
| Analysis | 1 | [Analysis/TaylorEstimates](../Analysis/TaylorEstimates.lean) → [LocalBranches/Dichotomy](Dichotomy.lean) |
| Defs.lean | 1 | [ModularCurves/Defs](../Defs.lean) → [LocalBranches/Statements](Statements.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AxSchanuel | 9 | [LocalBranches/Statements](Statements.lean) → [AxSchanuel/Statements](../AxSchanuel/Statements.lean) |
| Modular | 6 | [LocalBranches/Dichotomy](Dichotomy.lean) → [Reduction/Arcs](../../Modular/Reduction/Arcs.lean) |
| Counting | 4 | [LocalBranches/Statements](Statements.lean) → [Counting/Statements](../Counting/Statements.lean) |
| JInvariant | 3 | [LocalBranches/Statements](Statements.lean) → [JInvariant/Surjectivity](../JInvariant/Surjectivity.lean) |
| GaloisOrbits | 1 | [LocalBranches/Statements](Statements.lean) → [GaloisOrbits/Statements](../GaloisOrbits/Statements.lean) |
