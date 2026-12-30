# Foundations

[Project guide](../../README.md) · [Up to AbcConjecture](../README.md)

<code>AbcConjecture.Foundations</code>

Part of [Heights, jets and uniform bounds](../README.md). The number-field layer assembles a uniform statement from local estimates. The foundations below it study jets, digit sums, bands and spectral estimates. When crossing from a local estimate to a height inequality, record which constants still depend on the field or chosen prime.

**Scope.** 6 local files, 2,039 Lean files including subdirectories, 261,365 lines.

Source headings in this subtree · 4,072 def, 505 structure, 9 class, 24 inductive, 503 abbrev, 151 instance, 23,310 theorem, 1,826 lemma.

## Reading path

One exit from this directory is [Places/ArithmeticDataOfModel](Places/ArithmeticDataOfModel.lean), imported by [HeightLimitLattices/ComplexReduction/DegreeExists](../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/ComplexReduction/DegreeExists.lean). Follow that import in reverse to see the surrounding argument.

[Places/ArithmeticDataOfModel](Places/ArithmeticDataOfModel.lean) → [ComplexReduction/DegreeExists](../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/ComplexReduction/DegreeExists.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `gr_eq_iff`

In this subtree, [InvariantDegree.Balance](Places/DegreeExistence/InvariantDegree/Balance.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Iso} \thinspace A \rbrace$

The conclusion is

$$
\mathsf{gr} \thinspace a = \mathsf{gr} \thinspace b \leftrightarrow \exists c , a + c = b + c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gr_eq_iff
    {a b : Iso A} :
    gr a = gr b ↔ ∃ c, a + c = b + c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GateAndCut"]
    m1["Balance"]
    m2["InequalitySystem"]
    m3["InvariantDegree"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InvariantDegree.GateAndCut](Places/DegreeExistence/InvariantDegree/GateAndCut.lean) · [InvariantDegree.Balance](Places/DegreeExistence/InvariantDegree/Balance.lean) · [InvariantDegree.InequalitySystem](Places/DegreeExistence/InvariantDegree/InequalitySystem.lean) · [DegreeExistence.InvariantDegree](Places/DegreeExistence/InvariantDegree.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DiagonalArgument](DiagonalArgument/README.md) | 220 | [<code>diagonal</code>](DiagonalArgument/Main.lean#L19) |
| [HadamardValuedLattices](HadamardValuedLattices/README.md) | 164 | [<code>convex_order</code>](HadamardValuedLattices/FiltrationGradings.lean#L130) |
| [HarderNarasimhan](HarderNarasimhan/README.md) | 185 | [<code>one_Q</code>](HarderNarasimhan/Forms.lean#L61) |
| [Heights](Heights/README.md) | 112 | [<code>IsZeta</code>](Heights/Transfer/ZetaCone.lean#L37) |
| [JetTheory](JetTheory/README.md) | 373 | [<code>norm_le_of_leUpToDist</code>](JetTheory/Order.lean#L324) |
| [Models](Models/README.md) | 4 | [<code>Model</code>](Models/FiltrationModel.lean#L50) |
| [Places](Places/README.md) | 254 | [<code>arith_of_model</code>](Places/ArithmeticDataOfModel.lean#L64) |
| [Preliminaries](Preliminaries/README.md) | 88 | [<code>map_le_inf_comap</code>](Preliminaries/DefinableSubmodules/Calculus.lean#L142) |
| [Spectral](Spectral/README.md) | 112 | [<code>ratedCayleyRouting_of</code>](Spectral/RatedClass.lean#L67) |
| [Statement](Statement/README.md) | 2 | [<code>AbcConjecture</code>](Statement/AbcConjecture.lean#L11) |
| [Tiling](Tiling/README.md) | 277 | [<code>exists_top</code>](Tiling/WeightedValues.lean#L249) |
| [WittJets](WittJets/README.md) | 242 | [<code>mem_span_cofactor_degree_le_of_mem_DI</code>](WittJets/WittPolynomials/Elimination.lean#L156) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Spectral.lean](Spectral.lean) | — | — | [Spectral/Main](Spectral/Main.lean) |
| [HadamardValuedLattices.lean](HadamardValuedLattices.lean) | — | — | [HadamardValuedLattices/GradedAlongFiltration](HadamardValuedLattices/GradedAlongFiltration.lean) |
| [DiagonalArgument.lean](DiagonalArgument.lean) | — | [<code>noRingIdentity</code>](DiagonalArgument.lean#L10) | [DiagonalArgument/Main](DiagonalArgument/Main.lean) |
| [Tiling.lean](Tiling.lean) | — | — | [Tiling/Primes](Tiling/Primes.lean) |
| [Places.lean](Places.lean) | — | — | [Places/HeightLaws](Places/HeightLaws.lean) |
| [JetTheory.lean](JetTheory.lean) | — | — | [JetTheory/Lifts](JetTheory/Lifts.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 18 | [SpectralPoints/Identities](../Preliminaries/Tensor/SpectralPoints/Identities.lean) → [Routing/TreeMetricCuts](Spectral/Routing/TreeMetricCuts.lean) |

## Used outside by

776 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 688 | [Statement/AbcConjecture](Statement/AbcConjecture.lean) → [Foundations/Statement](../NumberFields/Foundations/Statement.lean) |
| AbelianVarieties | 88 | [Foundations/DiagonalArgument](DiagonalArgument.lean) → [ComplexReduction/DegreeExists](../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/ComplexReduction/DegreeExists.lean) |
