# Curve Quotient

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.CurveQuotient</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 720 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MarkedLineExtensions/LocalStep](../LocalStep.lean). Follow that import in reverse to see the surrounding argument.

[CurveQuotient/Main](Main.lean) → [MarkedLineExtensions/LocalStep](../LocalStep.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `qr_trans`

In this directory, [CurveQuotient.FixedFieldFiniteExtension](FixedFieldFiniteExtension.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{M0} : \mathbf{N1} \thinspace k \thinspace \mathsf{Mf} )$

- $[ \mathbf{N2} \thinspace \mathsf{M0} \thinspace \mathsf{Mf} ]$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists u : \mathsf{Mf} , u \in \mathsf{M0} \land \mathsf{Transcendental} \thinspace k \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem qr_trans
    (M0 : IntermediateField k Mf)
    [FiniteDimensional M0 Mf] :
    ∃ u : Mf, u ∈ M0 ∧ Transcendental k u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldTheorems"]
    m1["FixedField<br/>FiniteExtension"]
    m2["Quotient<br/>AlgebraicallyClosed"]
    m3["GeometricGroupComparison"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AbsoluteGrothendieckConjecture.FunctionFieldTheorems](../../FunctionFieldTheorems.lean) · [CurveQuotient.FixedFieldFiniteExtension](FixedFieldFiniteExtension.lean) · [CurveQuotient.QuotientAlgebraicallyClosed](QuotientAlgebraicallyClosed.lean) · [CurvesBelowTowers.GeometricGroupComparison](../../../ProPGrothendieckConjecture/CurvesBelowTowers/GeometricGroupComparison.lean) · [CurveQuotient.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedField.lean](FixedField.lean) | [<code>fixedIntermediateField₃</code>](FixedField.lean#L7) | [<code>mem_range_fixedIntermediateField_iff</code>](FixedField.lean#L29) | <code>Mathlib</code> |
| [FixedFieldFiniteExtension.lean](FixedFieldFiniteExtension.lean) | — | [<code>qr_main</code>](FixedFieldFiniteExtension.lean#L22) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) |
| [PlaceRestriction.lean](PlaceRestriction.lean) | [<code>placeComapRingEquiv₂</code>](PlaceRestriction.lean#L13) | [<code>placeUnder_eq_iff_exists_same_class</code>](PlaceRestriction.lean#L50) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) |
| [SimplePoleFunctions.lean](SimplePoleFunctions.lean) | [<code>hasOnlySimplePoleAt</code>](SimplePoleFunctions.lean#L10) | [<code>simplePole_zero_unique</code>](SimplePoleFunctions.lean#L48) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) |
| [OrderInvariance.lean](OrderInvariance.lean) | — | [<code>ord_placeComapRingEquiv</code>](OrderInvariance.lean#L9) | [PlaceRestriction](PlaceRestriction.lean) |
| [GenusZeroCoordinate.lean](GenusZeroCoordinate.lean) | — | [<code>q0_uniq</code>](GenusZeroCoordinate.lean#L65) | [SimplePoleFunctions](SimplePoleFunctions.lean) |
| [FixedFieldAutomorphisms.lean](FixedFieldAutomorphisms.lean) | [<code>qψ</code>](FixedFieldAutomorphisms.lean#L50) | [<code>qψ_coe</code>](FixedFieldAutomorphisms.lean#L62) | [OrderInvariance](OrderInvariance.lean) |
| [QuotientGenusZero.lean](QuotientGenusZero.lean) | [<code>placeUnderClass</code>](QuotientGenusZero.lean#L14) | [<code>qc_g0</code>](QuotientGenusZero.lean#L37) | [PlaceRestriction](PlaceRestriction.lean) |
| [TrivialStabiliser.lean](TrivialStabiliser.lean) | — | [<code>qc_stab</code>](TrivialStabiliser.lean#L21) | [QuotientGenusZero](QuotientGenusZero.lean) |
| [QuotientAlgebraicallyClosed.lean](QuotientAlgebraicallyClosed.lean) | — | [<code>exists_quotient_coordinate_algClosed</code>](QuotientAlgebraicallyClosed.lean#L17) | [TrivialStabiliser](TrivialStabiliser.lean) |
| [Main.lean](Main.lean) | — | [<code>curve_quotient_is_line</code>](Main.lean#L10) | [QuotientAlgebraicallyClosed](QuotientAlgebraicallyClosed.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldTheorems.lean | 3 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [CurveQuotient/FixedFieldFiniteExtension](FixedFieldFiniteExtension.lean) |
| FunctionFields | 2 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [CurveQuotient/QuotientAlgebraicallyClosed](QuotientAlgebraicallyClosed.lean) |
| CoverStatement.lean | 1 | [MarkedLineExtensions/CoverStatement](../CoverStatement.lean) → [CurveQuotient/Main](Main.lean) |
| ProPIsomorphisms | 1 | [RiemannHurwitz/Main](../../ProPIsomorphisms/RiemannHurwitz/Main.lean) → [CurveQuotient/QuotientGenusZero](QuotientGenusZero.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalStep.lean | 1 | [CurveQuotient/Main](Main.lean) → [MarkedLineExtensions/LocalStep](../LocalStep.lean) |
