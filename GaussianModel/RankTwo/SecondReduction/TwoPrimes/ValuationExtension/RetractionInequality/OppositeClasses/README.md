# Opposite Classes

[Project guide](../../../../../../../README.md) · [Up to RetractionInequality](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.TwoPrimes.ValuationExtension.RetractionInequality.OppositeClasses</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 480 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 class, 1 abbrev, 26 theorem.

## Reading path

One exit from this directory is [ExactSequences](ExactSequences.lean), imported by [ValuationExtension/RetractionInequality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[OppositeClasses/ExactSequences](ExactSequences.lean) → [RetractionInequality/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_separate`

In this directory, [OppositeClasses.NefClassTest](NefClassTest.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace s : \mathsf{Set} \thinspace S . \mathsf{SystemClass}_{2} \rbrace
$$

- $( c : \mathsf{Convex} \thinspace \mathbb{R} \thinspace s )$

- $( h : \zeta \notin \mathsf{closure} \thinspace s )$

The conclusion is

$$
\exists \eta \thinspace u , \mathsf{dot} \thinspace \eta \thinspace \zeta \lt u \land \forall \xi \in s , u \lt \mathsf{dot} \thinspace \eta \thinspace \xi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_separate
    {s : Set S.SystemClass₂}
    (c : Convex ℝ s)
    (h : ζ ∉ closure s) :
    ∃ η u, dot η ζ < u ∧ ∀ ξ ∈ s, u < dot η ξ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order"]
    m1["NefClassTest"]
    m2["Retraction<br/>Inequality.Main"]
    m3["Projections.Main"]
    m4["Congruence.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Classes.Order](../../../../../Descent/Classes/Order.lean) · [OppositeClasses.NefClassTest](NefClassTest.lean) · [RetractionInequality.Main](../Main.lean) · [Projections.Main](../../../../../HybridCorrelationCriterion/Degenerations/Projections/Main.lean) · [Congruence.Main](../../../../../Congruence/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TrueClasses</code>](Defs.lean#L7) | — | [BaseChange/GroundField](../../../../../BaseChange/GroundField.lean) |
| [NefClassTest.lean](NefClassTest.lean) | — | [<code>le_of_true</code>](NefClassTest.lean#L146) | [Classes/Order](../../../../../Descent/Classes/Order.lean) |
| [Sections.lean](Sections.lean) | [<code>Opposite</code>](Sections.lean#L136) | [<code>exists_opposite</code>](Sections.lean#L178) | [Classes/Order](../../../../../Descent/Classes/Order.lean) |
| [ExactSequences.lean](ExactSequences.lean) | [<code>kernel</code>](ExactSequences.lean#L45) | [<code>sequence_le</code>](ExactSequences.lean#L52) | [RetractionInequality/QuotientClass](../QuotientClass.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Classes/Order](../../../../../Descent/Classes/Order.lean) → [OppositeClasses/ExactSequences](ExactSequences.lean) |
| BaseChange | 2 | [ClassCalculus/NefClasses](../../../../../BaseChange/ClassCalculus/NefClasses.lean) → [OppositeClasses/Defs](Defs.lean) |
| Algebraicity | 1 | [Gauss/StableLoads](../../../../../Algebraicity/Gauss/StableLoads.lean) → [OppositeClasses/Sections](Sections.lean) |
| QuotientClass.lean | 1 | [RetractionInequality/QuotientClass](../QuotientClass.lean) → [OppositeClasses/ExactSequences](ExactSequences.lean) |
| TameSystems | 1 | [Perturbation/TameSubsheaves](../../../../../TameSystems/Perturbation/TameSubsheaves.lean) → [OppositeClasses/Sections](Sections.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [OppositeClasses/ExactSequences](ExactSequences.lean) → [RetractionInequality/Main](../Main.lean) |
| Defs.lean | 1 | [OppositeClasses/Defs](Defs.lean) → [RetractionInequality/Defs](../Defs.lean) |
