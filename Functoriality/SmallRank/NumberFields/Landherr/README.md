# Landherr

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.Landherr</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,353 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 7 def, 72 theorem.

## Reading path

One exit from this directory is [FiniteRingHilbert90](FiniteRingHilbert90.lean), imported by [GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Landherr/FiniteRingHilbert90](FiniteRingHilbert90.lean) → [ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteRingHilbert90.lean](FiniteRingHilbert90.lean#L318) at line 318

~~~lean
theorem loc_herm (hψ : Std ψ) (hv : ∀ x : k, Valued.v (star x) = Valued.v x) {β : k} (hβ : β + star β = 1)
~~~

From [UnimodularBinaryForms.lean](UnimodularBinaryForms.lean#L232) at line 232

~~~lean
theorem hasse2 [Algebra E M] [StarModule E M] (C : AdConj E) (unr : ∀ w : Pl E, conjPlace E w = w → IsUnramifiedOverRat w)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianPencil.lean](HermitianPencil.lean) | — | [<code>pencil</code>](HermitianPencil.lean#L72) | <code>Mathlib</code> |
| [FiniteRingHilbert90.lean](FiniteRingHilbert90.lean) | [<code>cand</code>](FiniteRingHilbert90.lean#L22) | [<code>loc_herm</code>](FiniteRingHilbert90.lean#L318) | [HyperspecialSubgroups/UnitsAreNorms](../../PadicGroups/HyperspecialSubgroups/UnitsAreNorms.lean) |
| [ReducedCharacteristicPolynomial.lean](ReducedCharacteristicPolynomial.lean) | [<code>IsReducedCharpolyOf</code>](ReducedCharacteristicPolynomial.lean#L106) | [<code>generic</code>](ReducedCharacteristicPolynomial.lean#L326) | [HermitianPencil](HermitianPencil.lean) |
| [UnimodularBinaryForms.lean](UnimodularBinaryForms.lean) | [<code>fx</code>](UnimodularBinaryForms.lean#L178) | [<code>hasse2</code>](UnimodularBinaryForms.lean#L232) | [Reciprocity/HasseNorm](../../ClassFieldTheory/Reciprocity/HasseNorm.lean) |
| [Main.lean](Main.lean) | [<code>J</code>](Main.lean#L13) | [<code>UnitaryTraceComparison.tLand</code>](Main.lean#L222) | [UnimodularBinaryForms](UnimodularBinaryForms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [HyperspecialSubgroups/UnitsAreNorms](../../PadicGroups/HyperspecialSubgroups/UnitsAreNorms.lean) → [Landherr/FiniteRingHilbert90](FiniteRingHilbert90.lean) |
| AutomorphicForms | 1 | [DefiniteUnitaryGroups/StrongApproximation](../../AutomorphicForms/DefiniteUnitaryGroups/StrongApproximation.lean) → [Landherr/ReducedCharacteristicPolynomial](ReducedCharacteristicPolynomial.lean) |
| ClassFieldTheory | 1 | [Reciprocity/HasseNorm](../../ClassFieldTheory/Reciprocity/HasseNorm.lean) → [Landherr/UnimodularBinaryForms](UnimodularBinaryForms.lean) |
| Lattices | 1 | [ClassNumberFiniteness/AdelicLatticeFiniteness](../../Lattices/ClassNumberFiniteness/AdelicLatticeFiniteness.lean) → [Landherr/ReducedCharacteristicPolynomial](ReducedCharacteristicPolynomial.lean) |
| TraceFormula | 1 | [UnitaryComparison/Defs](../../TraceFormula/UnitaryComparison/Defs.lean) → [Landherr/ReducedCharacteristicPolynomial](ReducedCharacteristicPolynomial.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 3 | [Landherr/UnimodularBinaryForms](UnimodularBinaryForms.lean) → [HasseNorm/UnramifiedInvolution](../../ClassFieldTheory/HasseNorm/UnramifiedInvolution.lean) |
| Adeles | 2 | [Landherr/HermitianPencil](HermitianPencil.lean) → [AlgebrasWithInvolution/Landherr](../../Adeles/AlgebrasWithInvolution/Landherr.lean) |
| GaloisRepresentations | 1 | [Landherr/FiniteRingHilbert90](FiniteRingHilbert90.lean) → [ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean) |
| PadicGroups | 1 | [Landherr/FiniteRingHilbert90](FiniteRingHilbert90.lean) → [LocalMatching/HermitianNorms](../../PadicGroups/LocalMatching/HermitianNorms.lean) |
| TraceFormula | 1 | [Landherr/UnimodularBinaryForms](UnimodularBinaryForms.lean) → [TwistedClasses/HermitianSigns](../../TraceFormula/TwistedClasses/HermitianSigns.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
