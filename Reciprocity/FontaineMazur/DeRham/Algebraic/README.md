# Algebraic

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Algebraic</code>

**Scope.** 2 local files, 37 Lean files including subdirectories, 5,412 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 62 def, 13 structure, 6 abbrev, 8 instance, 387 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeRham/Integrality/Main](../Integrality/Main.lean). Follow that import in reverse to see the surrounding argument.

[Algebraic/Main](Main.lean) → [Integrality/Main](../Integrality/Main.lean) → [DeRham/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_ker_modulo`

In this subtree, [Ranks.SeedPolynomials](Ranks/SeedPolynomials.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I \thinspace v \rbrace$

The conclusion is

$$
v \in ( c . \mathsf{modulo} \thinspace I ) . \mathsf{ker} \leftrightarrow \forall x , c . \kappa \thinspace ( v \thinspace x ) \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ker_modulo
    {I v} :
    v ∈ (c.modulo I).ker ↔ ∀ x, c.κ (v x) ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceAtPrimePowers"]
    m1["SeedPolynomials"]
    m2["Defs"]
    m3["LargeRankPoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Boxes.TraceAtPrimePowers](Boxes/TraceAtPrimePowers.lean) · [Ranks.SeedPolynomials](Ranks/SeedPolynomials.lean) · [Ranks.Defs](Ranks/Defs.lean) · [Ranks.LargeRankPoints](Ranks/LargeRankPoints.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boxes](Boxes/README.md) | 8 | [<code>gain_le_log</code>](Boxes/TraceAtPrimePowers.lean#L72) |
| [Poles](Poles/README.md) | 5 | [<code>common_poles</code>](Poles/CommonPoles.lean#L144) |
| [Ranks](Ranks/README.md) | 8 | [<code>exists_ranks</code>](Ranks/Existence.lean#L21) |
| [Register](Register/README.md) | 3 | [<code>mul_mem_part</code>](Register/PolynomialBoxes.lean#L177) |
| [Roots](Roots/README.md) | 5 | [<code>exists_common_poles</code>](Roots/Main.lean#L11) |
| [SmallTraceModel](SmallTraceModel/README.md) | 6 | [<code>exists_stage</code>](SmallTraceModel/Existence.lean#L90) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueSets.lean](ResidueSets.lean) | [<code>Doubling</code>](ResidueSets.lean#L10) | — | [Traces/Representation](../../Traces/Representation.lean) |
| [Main.lean](Main.lean) | — | [<code>isAlgebraic_trace</code>](Main.lean#L51) | [Poles/CommonPoles](Poles/CommonPoles.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 13 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Poles/KroneckerSubstitution](Poles/KroneckerSubstitution.lean) |
| Traces | 10 | [Deficiency/Eigenvalues](../../Traces/Deficiency/Eigenvalues.lean) → [Poles/PolesOfPowers](Poles/PolesOfPowers.lean) |
| FineMarks | 5 | [CrudeSubgroups/Existence](../../FineMarks/CrudeSubgroups/Existence.lean) → [Boxes/ExceptionalPrimes](Boxes/ExceptionalPrimes.lean) |
| WeilPairing | 1 | [Zeta/Main](../../WeilPairing/Zeta/Main.lean) → [Roots/DegreeOnePrimes](Roots/DegreeOnePrimes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integrality | 1 | [Algebraic/Main](Main.lean) → [Integrality/Main](../Integrality/Main.lean) |
