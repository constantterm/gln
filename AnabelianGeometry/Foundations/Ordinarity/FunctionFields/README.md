# Function Fields

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.FunctionFields</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,034 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 33 theorem, 8 lemma.

## Reading path

One exit from this directory is [FiniteOverAdjoin](FiniteOverAdjoin.lean), imported by [WildCovers/FunctionFields/PlacesAndForms](../../WildCovers/FunctionFields/PlacesAndForms.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/FiniteOverAdjoin](FiniteOverAdjoin.lean) → [FunctionFields/PlacesAndForms](../../WildCovers/FunctionFields/PlacesAndForms.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_exists_not_mem₂`

In this directory, [FunctionFields.WeakApproximation](WeakApproximation.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

The conclusion is

$$
\exists x : F , x \notin V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_exists_not_mem₂
    (V : HPlace k F) :
    ∃ x : F, x ∉ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["WeakApproximation"]
    m2["FinitelyManyZeros"]
    m3["Main"]
    m4["Part01"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CartierOperator.Hypotheses](../../OrdinaryCovers/CartierOperator/Hypotheses.lean) · [FunctionFields.WeakApproximation](WeakApproximation.lean) · [FunctionFields.FinitelyManyZeros](FinitelyManyZeros.lean) · [CartierOperator.Main](../../OrdinaryCovers/CartierOperator/Main.lean) · [ThetaSetProper.Part01](../../Curves/ThetaSetProper/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscreteOfBound.lean](DiscreteOfBound.lean) | — | [<code>discreteOfCosetBoundUnconditional_holds</code>](DiscreteOfBound.lean#L101) | [CartierOperator/Hypotheses](../../OrdinaryCovers/CartierOperator/Hypotheses.lean) |
| [FiniteOverAdjoin.lean](FiniteOverAdjoin.lean) | — | [<code>finiteOverTranscendentalUnconditional_holds</code>](FiniteOverAdjoin.lean#L10) | [CartierOperator/Hypotheses](../../OrdinaryCovers/CartierOperator/Hypotheses.lean) |
| [FrobeniusBasis.lean](FrobeniusBasis.lean) | — | [<code>frobeniusUniformizerPowersSpanImplication_holds</code>](FrobeniusBasis.lean#L10) | [CartierOperator/Hypotheses](../../OrdinaryCovers/CartierOperator/Hypotheses.lean) |
| [FrobeniusIndependence.lean](FrobeniusIndependence.lean) | — | [<code>placeHasTranscendentalUnconditional_holds</code>](FrobeniusIndependence.lean#L36) | [CartierOperator/Hypotheses](../../OrdinaryCovers/CartierOperator/Hypotheses.lean) |
| [FrobeniusRank.lean](FrobeniusRank.lean) | — | [<code>frobeniusRankLeImplication_holds</code>](FrobeniusRank.lean#L68) | [CartierOperator/Hypotheses](../../OrdinaryCovers/CartierOperator/Hypotheses.lean) |
| [SeparablePullback.lean](SeparablePullback.lean) | — | [<code>formPullbackInjSeparableUnconditional_holds</code>](SeparablePullback.lean#L30) | [CartierOperator/Hypotheses](../../OrdinaryCovers/CartierOperator/Hypotheses.lean) |
| [UniformizerNotPower.lean](UniformizerNotPower.lean) | — | [<code>formPullbackInjCoprimeDegImplication_holds</code>](UniformizerNotPower.lean#L51) | [CartierOperator/Hypotheses](../../OrdinaryCovers/CartierOperator/Hypotheses.lean) |
| [ValueGroupCosets.lean](ValueGroupCosets.lean) | — | [<code>valueCosetsBoundUnconditional_holds</code>](ValueGroupCosets.lean#L10) | [CartierOperator/Hypotheses](../../OrdinaryCovers/CartierOperator/Hypotheses.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | [<code>IsDiscretePlace</code>](WeakApproximation.lean#L13) | [<code>placesWeakApproximationImplication_holds</code>](WeakApproximation.lean#L199) | [CartierOperator/Hypotheses](../../OrdinaryCovers/CartierOperator/Hypotheses.lean) |
| [FinitelyManyZeros.lean](FinitelyManyZeros.lean) | — | [<code>zeroCountLeDegreeImplication_holds</code>](FinitelyManyZeros.lean#L101) | [WeakApproximation](WeakApproximation.lean) |
| [DivisorExists.lean](DivisorExists.lean) | — | [<code>existsPrincipalDivisorImplication_holds</code>](DivisorExists.lean#L28) | [FinitelyManyZeros](FinitelyManyZeros.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryCovers | 11 | [CartierOperator/Hypotheses](../../OrdinaryCovers/CartierOperator/Hypotheses.lean) → [FunctionFields/DiscreteOfBound](DiscreteOfBound.lean) |
| Divisors | 1 | [Divisors/PlaceExistence](../Divisors/PlaceExistence.lean) → [FunctionFields/UniformizerNotPower](UniformizerNotPower.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 16 | [FunctionFields/DiscreteOfBound](DiscreteOfBound.lean) → [FunctionFields/PlacesAndForms](../../WildCovers/FunctionFields/PlacesAndForms.lean) |
| Curves | 13 | [FunctionFields/FiniteOverAdjoin](FiniteOverAdjoin.lean) → [RiemannHurwitz/PowerSubfieldRank](../../Curves/RiemannHurwitz/PowerSubfieldRank.lean) |
| OrdinaryCovers | 11 | [FunctionFields/DiscreteOfBound](DiscreteOfBound.lean) → [CartierOperator/Main](../../OrdinaryCovers/CartierOperator/Main.lean) |
| TraceFormula | 1 | [FunctionFields/UniformizerNotPower](UniformizerNotPower.lean) → [TrivialDeterminant/BoundedPoleOrder](../../TraceFormula/TrivialDeterminant/BoundedPoleOrder.lean) |
