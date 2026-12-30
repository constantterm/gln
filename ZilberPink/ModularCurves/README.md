# Modular Curves

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.ModularCurves</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 3 local files, 128 Lean files including subdirectories, 20,998 lines.

Source headings in this subtree · 344 def, 3 structure, 10 abbrev, 8 instance, 946 theorem.

## Reading path

One exit from this directory is [JInvariant/Lemmas](JInvariant/Lemmas.lean), imported by [Modular/Reduction/Arcs](../Modular/Reduction/Arcs.lean). Follow that import in reverse to see the surrounding argument.

[JInvariant/Lemmas](JInvariant/Lemmas.lean) → [Reduction/Arcs](../Modular/Reduction/Arcs.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `fn_germ`

In this subtree, [LocalBranches.Statements](LocalBranches/Statements.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m5["Surjectivity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModularCurves.Defs](Defs.lean) · [LocalBranches.Statements](LocalBranches/Statements.lean) · [IsogenyEstimate.Defs](../../AbelianVarieties/IsogenyEstimate/Defs.lean) · [IsogenyEstimate.Defs](../../AbelianVarieties/IsogenyEstimate/IsogenyEstimate/Defs.lean) · [LocalBranches.Germs](LocalBranches/Germs.lean) · [JInvariant.Surjectivity](JInvariant/Surjectivity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analysis](Analysis/README.md) | 24 | [<code>A0d_holds</code>](Analysis/TaylorEstimates.lean#L140) |
| [AxSchanuel](AxSchanuel/README.md) | 19 | [<code>setup_nonempty</code>](AxSchanuel/Statements.lean#L296) |
| [Counting](Counting/README.md) | 7 | [<code>over_nonempty</code>](Counting/Statements.lean#L122) |
| [GaloisOrbits](GaloisOrbits/README.md) | 20 | [<code>modularRelTransport_holds</code>](GaloisOrbits/ModularRelationTransport.lean#L277) |
| [GeneralField](GeneralField/README.md) | 16 | [<code>C3_holds</code>](GeneralField/DescentMain.lean#L11) |
| [JInvariant](JInvariant/README.md) | 7 | [<code>J5_holds</code>](JInvariant/Lemmas.lean#L644) |
| [LocalBranches](LocalBranches/README.md) | 16 | [<code>P0_holds</code>](LocalBranches/Germs.lean#L86) |
| [LocalCount](LocalCount/README.md) | 16 | [<code>monomialExponentsOn_nonempty</code>](LocalCount/Statements.lean#L199) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Qb</code>](Statement.lean#L13) | [<code>hyp_line</code>](Statement.lean#L73) | [IsogenyEstimate/Statement](../../AbelianVarieties/IsogenyEstimate/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Piece</code>](Defs.lean#L26) | [<code>subset_VC</code>](Defs.lean#L201) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>zilberPinkModularCurves_holds</code>](Main.lean#L11) | [GeneralField/LargeOrbits](GeneralField/LargeOrbits.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 45 | [Uniformisation/Existence](../../AbelianVarieties/IsogenyEstimate/IsogenyEstimate/Uniformisation/Existence.lean) → [JInvariant/Surjectivity](JInvariant/Surjectivity.lean) |

## Used outside by

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 57 | [Analysis/TaylorEstimates](Analysis/TaylorEstimates.lean) → [Reduction/Arcs](../Modular/Reduction/Arcs.lean) |
| ModularCurvesEffective | 10 | [Analysis/Statements](Analysis/Statements.lean) → [ModularCurvesEffective/Defs](../ModularCurvesEffective/Defs.lean) |
| ModularEffective | 6 | [GeneralField/CoreImplication](GeneralField/CoreImplication.lean) → [Complexity/DegreeBound](../ModularEffective/Complexity/DegreeBound.lean) |
| ModularTori | 3 | [GaloisOrbits/ModularRelationTransport](GaloisOrbits/ModularRelationTransport.lean) → [ModularTori/ModularPolynomials](../ModularTori/ModularPolynomials.lean) |
| EllipticPowers | 1 | [ModularCurves/Statement](Statement.lean) → [EllipticPowers/Statement](../EllipticPowers/Statement.lean) |
