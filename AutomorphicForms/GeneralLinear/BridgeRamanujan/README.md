# Bridge Ramanujan

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.BridgeRamanujan</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,563 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 41 def, 7 structure, 1 class, 3 abbrev, 1 instance, 164 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GeneralLinear/BridgeTransfers/ComplexNumbers](../BridgeTransfers/ComplexNumbers.lean). Follow that import in reverse to see the surrounding argument.

[BridgeRamanujan/Basic](Basic.lean) → [BridgeTransfers/ComplexNumbers](../BridgeTransfers/ComplexNumbers.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L52) at line 52

~~~lean
theorem IsTop.ring [TopologicalSpace R] (h : IsTop R) : IsTopologicalRing R :=
~~~

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
class Ops (T : Type) extends Add T, Mul T, Neg T, Zero T, One T
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Ops</code>](Statement.lean#L10) | — | <code>Mathlib.Topology.Defs.Filter</code> |
| [MeanZeroFunctions.lean](MeanZeroFunctions.lean) | — | [<code>small</code>](MeanZeroFunctions.lean#L9) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>ofRing</code>](Basic.lean#L9) | [<code>IsTop.ring</code>](Basic.lean#L52) | [Statement](Statement.lean) |
| [Equivalence.lean](Equivalence.lean) | [<code>Equiv</code>](Equivalence.lean#L6) | — | [Statement](Statement.lean) |
| [BoxesAndLattices.lean](BoxesAndLattices.lean) | — | [<code>near</code>](BoxesAndLattices.lean#L87) | [Basic](Basic.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>eps</code>](Lemmas.lean#L10) | — | [Basic](Basic.lean) |
| [Adeles.lean](Adeles.lean) | [<code>J</code>](Adeles.lean#L12) | [<code>main</code>](Adeles.lean#L101) | [Lemmas](Lemmas.lean) |
| [AdelesUniqueness.lean](AdelesUniqueness.lean) | [<code>jj</code>](AdelesUniqueness.lean#L35) | [<code>main</code>](AdelesUniqueness.lean#L72) | [Lemmas](Lemmas.lean) |
| [ComplexBoxes.lean](ComplexBoxes.lean) | — | [<code>box_complex_iff</code>](ComplexBoxes.lean#L42) | [Lemmas](Lemmas.lean) |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>M</code>](DoubleCosets.lean#L68) | [<code>max_iff</code>](DoubleCosets.lean#L96) | [Lemmas](Lemmas.lean) |
| [Implications.lean](Implications.lean) | — | [<code>toClaim</code>](Implications.lean#L39) | [Lemmas](Lemmas.lean) |
| [LocallyCompactRings.lean](LocallyCompactRings.lean) | — | [<code>main</code>](LocallyCompactRings.lean#L40) | [Lemmas](Lemmas.lean) |
| [TransportOfPlaces.lean](TransportOfPlaces.lean) | [<code>M</code>](TransportOfPlaces.lean#L10) | [<code>place</code>](TransportOfPlaces.lean#L67) | [Lemmas](Lemmas.lean) |
| [Uniformisers.lean](Uniformisers.lean) | — | [<code>main</code>](Uniformisers.lean#L106) | [Lemmas](Lemmas.lean) |
| [UnipotentMatrices.lean](UnipotentMatrices.lean) | [<code>nil</code>](UnipotentMatrices.lean#L10) | [<code>int_zero</code>](UnipotentMatrices.lean#L80) | [Lemmas](Lemmas.lean) |
| [ComplexNumbers.lean](ComplexNumbers.lean) | — | [<code>main</code>](ComplexNumbers.lean#L86) | [ComplexBoxes](ComplexBoxes.lean) |
| [ComplexUniqueness.lean](ComplexUniqueness.lean) | [<code>D</code>](ComplexUniqueness.lean#L8) | [<code>main</code>](ComplexUniqueness.lean#L72) | [ComplexBoxes](ComplexBoxes.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>main</code>](SatakeParameters.lean#L91) | [DoubleCosets](DoubleCosets.lean) |
| [Transport.lean](Transport.lean) | — | [<code>main</code>](Transport.lean#L59) | [TransportOfPlaces](TransportOfPlaces.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>main</code>](FinitePlaces.lean#L76) | [Uniformisers](Uniformisers.lean) |
| [CuspFormsConverse.lean](CuspFormsConverse.lean) | — | [<code>main</code>](CuspFormsConverse.lean#L43) | [UnipotentMatrices](UnipotentMatrices.lean) |
| [CuspFormsForward.lean](CuspFormsForward.lean) | — | [<code>main</code>](CuspFormsForward.lean#L35) | [UnipotentMatrices](UnipotentMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>equiv</code>](Main.lean#L40) | [CuspFormsForward](CuspFormsForward.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [Adeles/Basic](../Proofs/AdelicAnalysis/Adeles/Basic.lean) → [BridgeRamanujan/Main](Main.lean) |
| GaussianModel | 2 | [Ramanujan/Statement](../../../GaussianModel/Ramanujan/Statement.lean) → [BridgeRamanujan/Equivalence](Equivalence.lean) |
| AdelicAnalysis | 1 | [AdelicAnalysis/Statement](../AdelicAnalysis/Statement.lean) → [BridgeRamanujan/Lemmas](Lemmas.lean) |
| SymmetricFunctions | 1 | [SymmetricFunctions/Statement](../SymmetricFunctions/Statement.lean) → [BridgeRamanujan/SatakeParameters](SatakeParameters.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BridgeTransfers | 3 | [BridgeRamanujan/Basic](Basic.lean) → [BridgeTransfers/ComplexNumbers](../BridgeTransfers/ComplexNumbers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
