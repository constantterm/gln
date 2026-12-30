# Tame Systems

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.TameSystems</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 6 local files, 6 Lean files including subdirectories, 623 lines.

Source headings in this subtree · 3 def, 1 inductive, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Monodromy/Main](../Monodromy/Main.lean). Follow that import in reverse to see the surrounding argument.

[TameSystems/Main](Main.lean) → [Monodromy/Main](../Monodromy/Main.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `HasMonodromy.exists_isRep`

In this directory, [TameSystems.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S . \mathsf{HasMonodromy} \thinspace M )$

- $( \mathsf{hS} : S . \mathsf{Tame} )$

The conclusion is

$$
\exists e \gt 0 , \mathsf{IsRep} \thinspace e \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasMonodromy.exists_isRep
    (h : S.HasMonodromy M)
    (hS : S.Tame) :
    ∃ e > 0, IsRep e M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspGrowth"]
    m1["TameSystems.Main"]
    m2["Liouville"]
    m3["Irreducibility"]
    m4["Monodromy.Main"]
    m5["FixedSystem"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TameSystems.CuspGrowth](CuspGrowth.lean) · [TameSystems.Main](Main.lean) · [Germs.Liouville](../Germs/Liouville.lean) · [TameSystems.Irreducibility](Irreducibility.lean) · [Monodromy.Main](../Monodromy/Main.lean) · [UniversalBoxes.FixedSystem](../UniversalBoxes/FixedSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalTruncation.lean](FormalTruncation.lean) | — | [<code>Puiseux.exists_truncation</code>](FormalTruncation.lean#L11) | [PCurvature/Defs](../Defs.lean) |
| [ChartChains.lean](ChartChains.lean) | [<code>Chain</code>](ChartChains.lean#L12) | [<code>spans_iff</code>](ChartChains.lean#L113) | [DifferentialEquations/Charts](../DifferentialEquations/Charts.lean) |
| [LocalFundamentalMatrix.lean](LocalFundamentalMatrix.lean) | [<code>size</code>](LocalFundamentalMatrix.lean#L23) | [<code>exists_periodic</code>](LocalFundamentalMatrix.lean#L119) | [FormalTruncation](FormalTruncation.lean) |
| [CuspGrowth.lean](CuspGrowth.lean) | — | [<code>exists_size_le</code>](CuspGrowth.lean#L108) | [LocalFundamentalMatrix](LocalFundamentalMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>HasMonodromy.germs_eq_sum</code>](Main.lean#L69) | [CuspGrowth](CuspGrowth.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>HasMonodromy.eq_top</code>](Irreducibility.lean#L97) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialEquations | 2 | [DifferentialEquations/Main](../DifferentialEquations/Main.lean) → [TameSystems/LocalFundamentalMatrix](LocalFundamentalMatrix.lean) |
| Basic | 1 | [Basic/FundamentalMatrix](../Basic/FundamentalMatrix.lean) → [TameSystems/CuspGrowth](CuspGrowth.lean) |
| Cusps | 1 | [Cusps/LogarithmicCover](../Cusps/LogarithmicCover.lean) → [TameSystems/CuspGrowth](CuspGrowth.lean) |
| Defs.lean | 1 | [PCurvature/Defs](../Defs.lean) → [TameSystems/FormalTruncation](FormalTruncation.lean) |
| Germs | 1 | [Germs/Liouville](../Germs/Liouville.lean) → [TameSystems/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [TameSystems/Main](Main.lean) → [Monodromy/Main](../Monodromy/Main.lean) |
| RiemannHilbert | 2 | [TameSystems/Irreducibility](Irreducibility.lean) → [RiemannHilbert/Main](../RiemannHilbert/Main.lean) |
| CircleEstimates | 1 | [TameSystems/Irreducibility](Irreducibility.lean) → [CircleEstimates/Main](../CircleEstimates/Main.lean) |
| UniversalBoxes | 1 | [TameSystems/Main](Main.lean) → [UniversalBoxes/FixedSystem](../UniversalBoxes/FixedSystem.lean) |
