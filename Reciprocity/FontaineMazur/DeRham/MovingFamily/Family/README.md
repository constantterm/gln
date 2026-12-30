# Family

[Project guide](../../../../../README.md) · [Up to MovingFamily](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.MovingFamily.Family</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 839 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/DeRham/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Family/Main](Main.lean) → [DeRham/Main](../../Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L74) at line 74

~~~lean
theorem eventually_moves : ∀ᶠ C : ℕ in atTop, ∀ {Ω : Type} [Field Ω] [CharZero Ω] [IsGalois ℚ Ω] [IsAlgClosed Ω]
~~~

From [Level.lean](Level.lean#L46) at line 46

~~~lean
theorem exists_lift (p : ℕ) (v : frobenii (Primes.ramified F) (Primes.law F) p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | [<code>largeRep</code>](Level.lean#L28) | [<code>exists_lift</code>](Level.lean#L46) | [Registers/Main](../../../Registers/Main.lean) |
| [Shear.lean](Shear.lean) | — | [<code>integral_le_of_sq</code>](Shear.lean#L128) | [Integrality/MovingFamily](../../Integrality/MovingFamily.lean) |
| [FibresOfPoints.lean](FibresOfPoints.lean) | — | [<code>AreFibres.exists_isMoving</code>](FibresOfPoints.lean#L111) | [Shear](Shear.lean) |
| [Parameters.lean](Parameters.lean) | [<code>AreMarks</code>](Parameters.lean#L20) | [<code>exists_family</code>](Parameters.lean#L96) | [FibresOfPoints](FibresOfPoints.lean) |
| [TruncatedNoises.lean](TruncatedNoises.lean) | — | [<code>exists_moving</code>](TruncatedNoises.lean#L121) | [Parameters](Parameters.lean) |
| [Main.lean](Main.lean) | [<code>columns</code>](Main.lean#L52) | [<code>eventually_moves</code>](Main.lean#L74) | [TruncatedNoises](TruncatedNoises.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Registers | 2 | [Registers/Main](../../../Registers/Main.lean) → [Family/Level](Level.lean) |
| CurvesAndFibres.lean | 1 | [FontaineMazur/CurvesAndFibres](../../../CurvesAndFibres.lean) → [Family/Main](Main.lean) |
| Defs.lean | 1 | [MovingFamily/Defs](../Defs.lean) → [Family/FibresOfPoints](FibresOfPoints.lean) |
| DivisionFields | 1 | [DivisionFields/Main](../../DivisionFields/Main.lean) → [Family/Main](Main.lean) |
| FibreHeights.lean | 1 | [MovingFamily/FibreHeights](../FibreHeights.lean) → [Family/Parameters](Parameters.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGeneration | 1 | [Family/Level](Level.lean) → [FiniteGeneration/LatticeWeights](../../FiniteGeneration/LatticeWeights.lean) |
| Integrality | 1 | [Family/Level](Level.lean) → [Integrality/Main](../../Integrality/Main.lean) |
| Main.lean | 1 | [Family/Main](Main.lean) → [DeRham/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
