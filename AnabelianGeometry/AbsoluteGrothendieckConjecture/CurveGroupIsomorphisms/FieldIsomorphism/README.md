# Field Isomorphism

[Project guide](../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.FieldIsomorphism</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 473 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FieldIsomorphism/Main](Main.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gl_cs`

In this directory, [FieldIsomorphism.PointsEquivariance](PointsEquivariance.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathsf{Gal} \thinspace C \thinspace \iota \thinspace \mathsf{pr} \thinspace g )$

- $( e : E )$

- $( s : \mathsf{Qb} \thinspace p )$

The conclusion is

$$
C . \Phi \thinspace e \thinspace ( C . \mathsf{cs} \thinspace s ) = C . \mathsf{cs} \thinspace ( \mathsf{pr} \thinspace e \thinspace s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gl_cs
    (hC : Gal C ι pr g)
    (e : E)
    (s : Qb p) :
    C.Φ e (C.cs s) = C.cs (pr e s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PointsEquivariance"]
    m2["AutomorphismLifting"]
    m3["UniquenessEquivariance"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CurveGroupIsomorphisms.Statement](../Statement.lean) · [FieldIsomorphism.PointsEquivariance](PointsEquivariance.lean) · [Descent.AutomorphismLifting](../../FundamentalGroupGenerators/Descent/AutomorphismLifting.lean) · [TowerIsomorphisms.UniquenessEquivariance](../../NodalCurves/TowerIsomorphisms/UniquenessEquivariance.lean) · [FieldIsomorphism.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearGenus.lean](SemilinearGenus.lean) | — | [<code>gl_gen</code>](SemilinearGenus.lean#L44) | [Descent/SinglePoleFunction](../../FundamentalGroupGenerators/Descent/SinglePoleFunction.lean) |
| [ProPQuotientKernel.lean](ProPQuotientKernel.lean) | [<code>gl_sub</code>](ProPQuotientKernel.lean#L41) | [<code>gl_closed</code>](ProPQuotientKernel.lean#L47) | [CurveGroupIsomorphisms/Statement](../Statement.lean) |
| [LevelEquivariance.lean](LevelEquivariance.lean) | [<code>levelInducingUnique</code>](LevelEquivariance.lean#L13) | [<code>gl_ind</code>](LevelEquivariance.lean#L84) | [ProPQuotientKernel](ProPQuotientKernel.lean) |
| [AllLevels.lean](AllLevels.lean) | — | [<code>gl_glue</code>](AllLevels.lean#L11) | [LevelEquivariance](LevelEquivariance.lean) |
| [PointsEquivariance.lean](PointsEquivariance.lean) | — | [<code>gl_phi</code>](PointsEquivariance.lean#L77) | [TowerIsomorphisms/UniquenessEquivariance](../../NodalCurves/TowerIsomorphisms/UniquenessEquivariance.lean) |
| [Main.lean](Main.lean) | — | [<code>gl_main</code>](Main.lean#L12) | [PointsEquivariance](PointsEquivariance.lean) |
| [RamifiedPoints.lean](RamifiedPoints.lean) | — | [<code>gl_ram</code>](RamifiedPoints.lean#L23) | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [CurveGroupIsomorphisms/Statement](../Statement.lean) → [FieldIsomorphism/RamifiedPoints](RamifiedPoints.lean) |
| FundamentalGroupGenerators | 2 | [Descent/AutomorphismLifting](../../FundamentalGroupGenerators/Descent/AutomorphismLifting.lean) → [FieldIsomorphism/PointsEquivariance](PointsEquivariance.lean) |
| NodalCurves | 2 | [TowerIsomorphisms/UniquenessEquivariance](../../NodalCurves/TowerIsomorphisms/UniquenessEquivariance.lean) → [FieldIsomorphism/PointsEquivariance](PointsEquivariance.lean) |
| FunctionFields | 1 | [ConstantFieldExtension/Main](../../FunctionFields/ConstantFieldExtension/Main.lean) → [FieldIsomorphism/SemilinearGenus](SemilinearGenus.lean) |
| ProPCurveGroup | 1 | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) → [FieldIsomorphism/RamifiedPoints](RamifiedPoints.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [FieldIsomorphism/Main](Main.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) |
