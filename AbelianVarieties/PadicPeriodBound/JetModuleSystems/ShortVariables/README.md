# Short Variables

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.ShortVariables</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,316 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 abbrev, 72 theorem.

## Reading path

One exit from this directory is [EndpointAtPrime](EndpointAtPrime.lean), imported by [Heights/EqualityCaseToChain/Chain](../../TranscendenceDegreeOne/Heights/EqualityCaseToChain/Chain.lean). Follow that import in reverse to see the surrounding argument.

[ShortVariables/EndpointAtPrime](EndpointAtPrime.lean) → [EqualityCaseToChain/Chain](../../TranscendenceDegreeOne/Heights/EqualityCaseToChain/Chain.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bij_inv`

In this directory, [ShortVariables.DisjointSums](DisjointSums.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace K \rbrace$

- $( h : \mathsf{Bij} \thinspace t )$

The conclusion is

$$
\mathsf{Bij} \thinspace t^{-1} \land t^{-1} \cdot t = 1 \land t \cdot t^{-1} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bij_inv
    {t : Matrix ι ι K}
    (h : Bij t) :
    Bij t⁻¹ ∧ t⁻¹ * t = 1 ∧ t * t⁻¹ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EndpointAtPrime"]
    m1["DisjointSums"]
    m2["Rounding"]
    m3["Core"]
    m4["Mass"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ShortVariables.EndpointAtPrime](EndpointAtPrime.lean) · [ShortVariables.DisjointSums](DisjointSums.lean) · [RationalFiltrations.Rounding](../../../../AbcConjecture/Foundations/JetTheory/Lifts/RationalFiltrations/Rounding.lean) · [ShortVariables.Core](Core.lean) · [ShortVariables.Mass](Mass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CompanionConfiguration</code>](Statement.lean#L13) | — | [JetHull/LimitStatements](../JetHull/LimitStatements.lean) |
| [Mean.lean](Mean.lean) | — | [<code>mean_statement_of_oneLevelLaws</code>](Mean.lean#L61) | [Statement](Statement.lean) |
| [EndpointAtPrime.lean](EndpointAtPrime.lean) | [<code>X</code>](EndpointAtPrime.lean#L76) | [<code>Sh.endpoint_at_prime_inner_bound</code>](EndpointAtPrime.lean#L95) | [Mean](Mean.lean) |
| [Sizes.lean](Sizes.lean) | — | [<code>sizes</code>](Sizes.lean#L69) | [Mean](Mean.lean) |
| [DisjointSums.lean](DisjointSums.lean) | — | [<code>ex_le</code>](DisjointSums.lean#L106) | [EndpointAtPrime](EndpointAtPrime.lean) |
| [Core.lean](Core.lean) | — | [<code>shortVariables_core_estimate</code>](Core.lean#L11) | [DisjointSums](DisjointSums.lean) |
| [Mass.lean](Mass.lean) | — | [<code>jetProductMass_of_jetSumLaws</code>](Mass.lean#L128) | [DisjointSums](DisjointSums.lean) |
| [UniformVariables.lean](UniformVariables.lean) | [<code>mk</code>](UniformVariables.lean#L12) | [<code>test</code>](UniformVariables.lean#L39) | [Mass](Mass.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>step</code>](InductionStep.lean#L21) | [UniformVariables](UniformVariables.lean) |
| [Main.lean](Main.lean) | — | [<code>shortJetLift</code>](Main.lean#L156) | [InductionStep](InductionStep.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 4 | [JetTheory/Order](../../../../AbcConjecture/Foundations/JetTheory/Order.lean) → [ShortVariables/EndpointAtPrime](EndpointAtPrime.lean) |
| JetHull | 1 | [JetHull/LimitStatements](../JetHull/LimitStatements.lean) → [ShortVariables/Statement](Statement.lean) |
| Parts | 1 | [Parts/Part07](../Parts/Part07.lean) → [ShortVariables/EndpointAtPrime](EndpointAtPrime.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceDegreeOne | 3 | [ShortVariables/EndpointAtPrime](EndpointAtPrime.lean) → [EqualityCaseToChain/Chain](../../TranscendenceDegreeOne/Heights/EqualityCaseToChain/Chain.lean) |
| GhostLifts | 2 | [ShortVariables/Mean](Mean.lean) → [GhostLifts/DistanceReduction](../GhostLifts/DistanceReduction.lean) |
| JetHull | 1 | [ShortVariables/Main](Main.lean) → [JetHull/Main](../JetHull/Main.lean) |
| JetLines | 1 | [ShortVariables/Mean](Mean.lean) → [JetLines/Values](../JetLines/Values.lean) |
