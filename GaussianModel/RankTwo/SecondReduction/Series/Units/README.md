# Units

[Project guide](../../../../../README.md) · [Up to Series](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series.Units</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,120 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 29 def, 8 structure, 3 abbrev, 221 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/Series/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Units/Main](Main.lean) → [Series/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_plateau`

In this directory, [Units.ShortCellSeries](ShortCellSeries.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Phi : \mathsf{HugePrime} \thinspace Q \thinspace W )$

- $( u \thinspace D )$

The conclusion is

$$
\exists \psi : \mathsf{Posn} \to \mathbb{R} , \mathsf{Profile} \thinspace \psi \land \mathsf{Continuous} \thinspace \psi \land D \lt \Phi . \mathsf{depth} \thinspace \psi \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_plateau
    (Φ : HugePrime Q W)
    (u D) :
    ∃ ψ : Posn → ℝ, Profile ψ ∧ Continuous ψ ∧ D < Φ.depth ψ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cells"]
    m1["ShortCellSeries"]
    m2["Calculus"]
    m3["Germs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Units.Cells](Cells.lean) · [Units.ShortCellSeries](ShortCellSeries.lean) · [Taylor.Calculus](../Taylor/Calculus.lean) · [Units.Germs](Germs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NegligibleRankInclusion.lean](NegligibleRankInclusion.lean) | [<code>Gauge</code>](NegligibleRankInclusion.lean#L6) | [<code>Above.anti</code>](NegligibleRankInclusion.lean#L76) | [Classes/LinearRelations](../../../../Foundations/Classes/LinearRelations.lean) |
| [OperatorLimits.lean](OperatorLimits.lean) | [<code>Tends</code>](OperatorLimits.lean#L29) | [<code>exists_tends_unit</code>](OperatorLimits.lean#L61) | [ValuedLimits/Basic](../../../Foundations/ValuedLimits/Basic.lean) |
| [Cells.lean](Cells.lean) | [<code>cell</code>](Cells.lean#L9) | [<code>excTo_cell</code>](Cells.lean#L122) | [Crossings/Main](../../../Square/Crossings/Main.lean) |
| [LocalValuedField.lean](LocalValuedField.lean) | [<code>Local</code>](LocalValuedField.lean#L43) | [<code>corank_cell_sup_shift_cell</code>](LocalValuedField.lean#L102) | [Cells](Cells.lean) |
| [ShortCellSections.lean](ShortCellSections.lean) | — | [<code>le_excess_cell</code>](ShortCellSections.lean#L77) | [LocalValuedField](LocalValuedField.lean) |
| [ShortCellSeries.lean](ShortCellSeries.lean) | [<code>plateau</code>](ShortCellSeries.lean#L14) | [<code>tendsto_excess₂</code>](ShortCellSeries.lean#L178) | [Cells](Cells.lean) |
| [Germs.lean](Germs.lean) | [<code>Cells.Stage</code>](Germs.lean#L14) | [<code>tendsto_excess₂</code>](Germs.lean#L82) | [ShortCellSeries](ShortCellSeries.lean) |
| [Defs.lean](Defs.lean) | [<code>IntegralOn</code>](Defs.lean#L24) | [<code>IntegralOn.eventually</code>](Defs.lean#L62) | [Germs](Germs.lean) |
| [IntegralOperatorRing.lean](IntegralOperatorRing.lean) | [<code>triple</code>](IntegralOperatorRing.lean#L13) | [<code>of_keeps</code>](IntegralOperatorRing.lean#L176) | [Defs](Defs.lean) |
| [DiagonalSequence.lean](DiagonalSequence.lean) | [<code>NearlyIntegral</code>](DiagonalSequence.lean#L11) | [<code>IntegralOn.of_nearly</code>](DiagonalSequence.lean#L31) | [IntegralOperatorRing](IntegralOperatorRing.lean) |
| [IntegralSeries.lean](IntegralSeries.lean) | [<code>Terms</code>](IntegralSeries.lean#L98) | [<code>integralOn</code>](IntegralSeries.lean#L156) | [IntegralOperatorRing](IntegralOperatorRing.lean) |
| [Nakayama.lean](Nakayama.lean) | — | [<code>Terms.divisor</code>](Nakayama.lean#L144) | [IntegralSeries](IntegralSeries.lean) |
| [Generators.lean](Generators.lean) | [<code>NoPole</code>](Generators.lean#L15) | [<code>Generator.divisor</code>](Generators.lean#L104) | [Nakayama](Nakayama.lean) |
| [CommonUnit.lean](CommonUnit.lean) | [<code>UnitOn</code>](CommonUnit.lean#L43) | [<code>exists_conj</code>](CommonUnit.lean#L91) | [Generators](Generators.lean) |
| [PascalLineProjections.lean](PascalLineProjections.lean) | [<code>projection</code>](PascalLineProjections.lean#L16) | [<code>exists_model</code>](PascalLineProjections.lean#L73) | [CommonUnit](CommonUnit.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | [<code>index</code>](FrobeniusLift.lean#L12) | [<code>_root_.RankTwoForms.Integers.Series.Shape.disjoint_second</code>](FrobeniusLift.lean#L80) | [PascalLineProjections](PascalLineProjections.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_plain</code>](Main.lean#L115) | [FrobeniusLift](FrobeniusLift.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [LatticeBases/Operators](../../../Foundations/LatticeBases/Operators.lean) → [Units/Defs](Defs.lean) |
| Frobenius | 4 | [Frobenius/DerivativeOnLine](../../Frobenius/DerivativeOnLine.lean) → [Units/Main](Main.lean) |
| Taylor | 4 | [Taylor/SeriesOfFunction](../Taylor/SeriesOfFunction.lean) → [Units/IntegralSeries](IntegralSeries.lean) |
| Eigenvalues | 2 | [Eigenvalues/PoleLengths](../../Eigenvalues/PoleLengths.lean) → [Units/OperatorLimits](OperatorLimits.lean) |
| Square | 2 | [Crossings/Main](../../../Square/Crossings/Main.lean) → [Units/Cells](Cells.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CountableCopies | 5 | [Units/Generators](Generators.lean) → [CountableCopies/Composition](../CountableCopies/Composition.lean) |
| Layers | 2 | [Units/Defs](Defs.lean) → [Layers/IntegralOperators](../Layers/IntegralOperators.lean) |
| Main.lean | 1 | [Units/Main](Main.lean) → [Series/Main](../Main.lean) |
| TwoPrimes | 1 | [Units/CommonUnit](CommonUnit.lean) → [TwoPrimes/FiniteSupport](../../TwoPrimes/FiniteSupport.lean) |
