# Zero Estimate

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.ZeroEstimate</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 3 local files, 67 Lean files including subdirectories, 7,215 lines.

Source headings in this subtree · 98 def, 13 structure, 1 abbrev, 1 instance, 521 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Monodromy/Main](../Monodromy/Main.lean). Follow that import in reverse to see the surrounding argument.

[ZeroEstimate/Main](Main.lean) → [Monodromy/Main](../Monodromy/Main.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `image_eq_zero`

In this subtree, [FrobeniusAntecedent.Reduction](FrobeniusAntecedent/Reduction.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \Lambda \rbrace$

The conclusion is

$$
\mathsf{image} \thinspace \Lambda \thinspace I \thinspace x = 0 \leftrightarrow x . 1 \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem image_eq_zero
    {x : Λ} :
    image Λ I x = 0 ↔ x.1 ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order.Main"]
    m1["Reduction"]
    m2["Family"]
    m3["FrobeniusAntecedent.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Order.Main](Order/Main.lean) · [FrobeniusAntecedent.Reduction](FrobeniusAntecedent/Reduction.lean) · [FrobeniusAntecedent.Family](FrobeniusAntecedent/Family.lean) · [FrobeniusAntecedent.Main](FrobeniusAntecedent/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DifferentialEquation](DifferentialEquation/README.md) | 3 | [<code>exists_equation</code>](DifferentialEquation/Main.lean#L64) |
| [Exponents](Exponents/README.md) | 8 | [<code>independent_red</code>](Exponents/Main.lean#L80) |
| [FrobeniusAntecedent](FrobeniusAntecedent/README.md) | 8 | [<code>exact_estimate</code>](FrobeniusAntecedent/Main.lean#L24) |
| [Generic](Generic/README.md) | 6 | [<code>formal_estimate</code>](Generic/Main.lean#L20) |
| [Heights](Heights/README.md) | 5 | [<code>Equation.wronskians_le</code>](Heights/Main.lean#L9) |
| [Jets](Jets/README.md) | 4 | [<code>independent_jets</code>](Jets/Shidlovsky.lean#L193) |
| [Liouville](Liouville/README.md) | 5 | [<code>card_le</code>](Liouville/MonomialCounts.lean#L18) |
| [Order](Order/README.md) | 2 | [<code>isOrder</code>](Order/Main.lean#L27) |
| [Poles](Poles/README.md) | 4 | [<code>wronskian_mem</code>](Poles/Main.lean#L48) |
| [Roots](Roots/README.md) | 1 | [<code>isAlgebraic_of_roots</code>](Roots/Main.lean#L30) |
| [SpectralCurve](SpectralCurve/README.md) | 5 | [<code>Equation.exists_integral</code>](SpectralCurve/Main.lean#L25) |
| [Tangent](Tangent/README.md) | 8 | [<code>moves_red</code>](Tangent/Main.lean#L16) |
| [Ultraproduct](Ultraproduct/README.md) | 5 | [<code>bounded_estimate</code>](Ultraproduct/Main.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>family</code>](Defs.lean#L10) | — | [PCurvature/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Frame</code>](Basic.lean#L26) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>estimate</code>](Main.lean#L11) | [FrobeniusAntecedent/Main](FrobeniusAntecedent/Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 16 | [Basic/ZeroCurvature](../Basic/ZeroCurvature.lean) → [ZeroEstimate/Main](Main.lean) |
| Defs.lean | 2 | [PCurvature/Defs](../Defs.lean) → [ZeroEstimate/Defs](Defs.lean) |
| Hull | 1 | [Hull/Statement](../Hull/Statement.lean) → [Liouville/Values](Liouville/Values.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 3 | [ZeroEstimate/Main](Main.lean) → [Monodromy/Main](../Monodromy/Main.lean) |
| Frobenius | 1 | [Jets/Shidlovsky](Jets/Shidlovsky.lean) → [NearlyHorizontalMaps/JetBounds](../Frobenius/NearlyHorizontalMaps/JetBounds.lean) |
