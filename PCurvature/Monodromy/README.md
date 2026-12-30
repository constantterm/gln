# Monodromy

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.Monodromy</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 11 local files, 38 Lean files including subdirectories, 2,896 lines.

Source headings in this subtree · 46 def, 4 structure, 3 abbrev, 181 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Conditional](../Conditional.lean). Follow that import in reverse to see the surrounding argument.

[Monodromy/Main](Main.lean) → [PCurvature/Conditional](../Conditional.lean) → [PCurvature/Main](../Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exp_le`

In this directory, [Monodromy.ExponentialApproximation](ExponentialApproximation.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \le b )$

The conclusion is

$$
\mathsf{exp} \thinspace ( a \cdot N ) \le \mathsf{exp} \thinspace ( b \cdot N )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_le
    (h : a ≤ b) :
    exp (a * N) ≤ exp (b * N)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["ExponentialApproximation"]
    m2["Pullback"]
    m3["SeriesProducts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Use.Main](../Hull/Use/Main.lean) · [Monodromy.ExponentialApproximation](ExponentialApproximation.lean) · [Monodromy.Pullback](Pullback.lean) · [Monodromy.SeriesProducts](SeriesProducts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Periods](Periods/README.md) | 7 | [<code>exists_periods</code>](Periods/Main.lean#L8) |
| [PointClosure](PointClosure/README.md) | 3 | [<code>exists_dimension</code>](PointClosure/Main.lean#L9) |
| [Scales](Scales/README.md) | 6 | [<code>exists_scale</code>](Scales/Main.lean#L11) |
| [SiegelLemma](SiegelLemma/README.md) | 2 | [<code>exists_forms</code>](SiegelLemma/Main.lean#L32) |
| [Slice](Slice/README.md) | 4 | [<code>exists_coords</code>](Slice/Coordinates.lean#L6) |
| [VersalFamily](VersalFamily/README.md) | 5 | [<code>exists_versal</code>](VersalFamily/Main.lean#L16) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>point</code>](Defs.lean#L10) | — | <code>Mathlib.RingTheory.MvPolynomial.Ideal</code> |
| [Boxes.lean](Boxes.lean) | — | [<code>exists_boxed</code>](Boxes.lean#L7) | [Use/Main](../Hull/Use/Main.lean) |
| [ExponentialApproximation.lean](ExponentialApproximation.lean) | [<code>Close</code>](ExponentialApproximation.lean#L7) | [<code>norm_sum_le_card</code>](ExponentialApproximation.lean#L99) | [Use/Main](../Hull/Use/Main.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>exists_pullback</code>](Pullback.lean#L20) | [ExponentialApproximation](ExponentialApproximation.lean) |
| [SeriesProducts.lean](SeriesProducts.lean) | [<code>cut</code>](SeriesProducts.lean#L11) | [<code>combo_entries</code>](SeriesProducts.lean#L64) | [ExponentialApproximation](ExponentialApproximation.lean) |
| [PolynomialBodies.lean](PolynomialBodies.lean) | [<code>Approx</code>](PolynomialBodies.lean#L11) | [<code>Thin.near</code>](PolynomialBodies.lean#L103) | [SeriesProducts](SeriesProducts.lean) |
| [HullContainsProducts.lean](HullContainsProducts.lean) | [<code>Coords</code>](HullContainsProducts.lean#L40) | [<code>Coords.near</code>](HullContainsProducts.lean#L92) | [PolynomialBodies](PolynomialBodies.lean) |
| [Digits.lean](Digits.lean) | [<code>Fits</code>](Digits.lean#L9) | [<code>exists_short</code>](Digits.lean#L48) | [HullContainsProducts](HullContainsProducts.lean) |
| [TranscendenceCriterion.lean](TranscendenceCriterion.lean) | — | [<code>criterion</code>](TranscendenceCriterion.lean#L59) | [HullContainsProducts](HullContainsProducts.lean) |
| [UniversalBoxes.lean](UniversalBoxes.lean) | [<code>approx</code>](UniversalBoxes.lean#L36) | [<code>thin</code>](UniversalBoxes.lean#L132) | [PolynomialBodies](PolynomialBodies.lean) |
| [Main.lean](Main.lean) | — | [<code>algebraic</code>](Main.lean#L79) | [UniversalBoxes](UniversalBoxes.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull | 9 | [Use/Main](../Hull/Use/Main.lean) → [Monodromy/Boxes](Boxes.lean) |
| DifferentialEquations | 5 | [DifferentialEquations/Main](../DifferentialEquations/Main.lean) → [Monodromy/Main](Main.lean) |
| Basic | 4 | [Basic/BaseChange](../Basic/BaseChange.lean) → [Monodromy/Digits](Digits.lean) |
| ZeroEstimate | 3 | [ZeroEstimate/Main](../ZeroEstimate/Main.lean) → [Monodromy/Main](Main.lean) |
| Germs | 2 | [Germs/CauchyDerivatives](../Germs/CauchyDerivatives.lean) → [Periods/Surjectivity](Periods/Surjectivity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conditional.lean | 1 | [Monodromy/Main](Main.lean) → [PCurvature/Conditional](../Conditional.lean) |
