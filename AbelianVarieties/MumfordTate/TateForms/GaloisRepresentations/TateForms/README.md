# Tate Forms

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.GaloisRepresentations.TateForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 627 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [Rational](Rational.lean), imported by [MumfordTate/ThetaModels/PeriodLatticeSpan](../../../ThetaModels/PeriodLatticeSpan.lean). Follow that import in reverse to see the surrounding argument.

[TateForms/Rational](Rational.lean) → [ThetaModels/PeriodLatticeSpan](../../../ThetaModels/PeriodLatticeSpan.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Rational.lean](Rational.lean#L112) at line 112

~~~lean
theorem tateForms_rational (core : CoreStatement) [NumberField K] (u : V →+ A)
~~~

From [RationalUniform.lean](RationalUniform.lean#L11) at line 11

~~~lean
theorem tateForms_rational_uniform (core : CoreStatement) [NumberField K] (u : V →+ A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeComparison.lean](LatticeComparison.lean) | — | [<code>ker_basis</code>](LatticeComparison.lean#L141) | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |
| [PadicLimit.lean](PadicLimit.lean) | [<code>formsFixedByFamily</code>](PadicLimit.lean#L88) | [<code>exists_limit</code>](PadicLimit.lean#L192) | [PadicSpan/ShortVectorInBox](../../Lattices/PadicSpan/ShortVectorInBox.lean) |
| [Rational.lean](Rational.lean) | [<code>finKron</code>](Rational.lean#L17) | [<code>tateForms_rational</code>](Rational.lean#L112) | [PadicLimit](PadicLimit.lean) |
| [RationalUniform.lean](RationalUniform.lean) | — | [<code>tateForms_rational_uniform</code>](RationalUniform.lean#L11) | [Rational](Rational.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [KleinSystems/Jets](../../AbelianVarieties/KleinSystems/Jets.lean) → [TateForms/Rational](Rational.lean) |
| Lattices | 1 | [PadicSpan/ShortVectorInBox](../../Lattices/PadicSpan/ShortVectorInBox.lean) → [TateForms/PadicLimit](PadicLimit.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 4 | [TateForms/Rational](Rational.lean) → [ThetaModels/PeriodLatticeSpan](../../../ThetaModels/PeriodLatticeSpan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
