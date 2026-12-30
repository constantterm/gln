# Residual Image

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.ResidualImage</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 268 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def.

## Reading path

One exit from this directory is [PadicRank](PadicRank.lean), imported by [ClassFieldTheory/PadicHomomorphisms/RationalRankOne](../../ClassFieldTheory/PadicHomomorphisms/RationalRankOne.lean). Follow that import in reverse to see the surrounding argument.

[ResidualImage/PadicRank](PadicRank.lean) → [PadicHomomorphisms/RationalRankOne](../../ClassFieldTheory/PadicHomomorphisms/RationalRankOne.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PadicRank.lean](PadicRank.lean#L11) at line 11

~~~lean
def CycOne : Prop := ∀ (p : ℕ) [Fact p.Prime] (m1 m2 : AbsGaloisRat → ℚ_[p]), (∀ x y, m1 (x * y) = m1 x + m1 y) →
~~~

From [AbsoluteIrreducibility.lean](AbsoluteIrreducibility.lean#L12) at line 12

~~~lean
def ForAllAuxiliaryFieldData (X : ∀ (p : ℕ) [Fact p.Prime] (d1 : I1) (d2 : I2 d1) (d3 : I3 p d1 d2) (d4 : I4 d3) (d5 : I5 d4) (d6 : I6 d5)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Omega.lean](Omega.lean) | [<code>Omega2</code>](Omega.lean#L11) | — | [GlobalData/DataProperties](../GlobalData/DataProperties.lean) |
| [AnticyclotomicExtension.lean](AnticyclotomicExtension.lean) | [<code>L3</code>](AnticyclotomicExtension.lean#L12) | — | [GlobalData/Existence](../GlobalData/Existence.lean) |
| [ConjugateDistinct.lean](ConjugateDistinct.lean) | [<code>AntiCycRank1</code>](ConjugateDistinct.lean#L12) | — | [AnticyclotomicExtension](AnticyclotomicExtension.lean) |
| [AbsoluteIrreducibility.lean](AbsoluteIrreducibility.lean) | [<code>ForAllAuxiliaryFieldData</code>](AbsoluteIrreducibility.lean#L12) | — | [ConjugateDistinct](ConjugateDistinct.lean) |
| [Inertia.lean](Inertia.lean) | [<code>InertiaG</code>](Inertia.lean#L11) | — | [ConjugateDistinct](ConjugateDistinct.lean) |
| [PadicRank.lean](PadicRank.lean) | [<code>CycOne</code>](PadicRank.lean#L11) | — | [ConjugateDistinct](ConjugateDistinct.lean) |
| [EigenvalueRestricted.lean](EigenvalueRestricted.lean) | [<code>RestrictedEigenvalueCondition</code>](EigenvalueRestricted.lean#L13) | — | [AbsoluteIrreducibility](AbsoluteIrreducibility.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | [<code>ComplexConjugationEigenvalue</code>](ComplexConjugation.lean#L12) | — | [EigenvalueRestricted](EigenvalueRestricted.lean) |
| [EigenvalueComplexConjugation.lean](EigenvalueComplexConjugation.lean) | [<code>OddComplexConjugationEigenvalue</code>](EigenvalueComplexConjugation.lean#L12) | — | [ComplexConjugation](ComplexConjugation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalData | 3 | [GlobalData/DataProperties](../GlobalData/DataProperties.lean) → [ResidualImage/Omega](Omega.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 12 | [ResidualImage/EigenvalueComplexConjugation](EigenvalueComplexConjugation.lean) → [Reflections/EigenvalueOne](../../GaloisRepresentations/Reflections/EigenvalueOne.lean) |
| ClassFieldTheory | 7 | [ResidualImage/PadicRank](PadicRank.lean) → [Anticyclotomic/ConjugateDifference](../../ClassFieldTheory/Anticyclotomic/ConjugateDifference.lean) |
| GlobalData | 2 | [ResidualImage/AbsoluteIrreducibility](AbsoluteIrreducibility.lean) → [GlobalData/AxisData](../GlobalData/AxisData.lean) |
| Automorphy | 1 | [ResidualImage/AnticyclotomicExtension](AnticyclotomicExtension.lean) → [Automorphy/QuadraticExtensionCase](../Automorphy/QuadraticExtensionCase.lean) |
| NumberFields | 1 | [ResidualImage/Omega](Omega.lean) → [ProsolubleField/DiagonalEnumeration](../../NumberFields/ProsolubleField/DiagonalEnumeration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
