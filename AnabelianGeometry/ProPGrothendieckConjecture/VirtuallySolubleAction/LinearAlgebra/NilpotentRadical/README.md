# Nilpotent Radical

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.LinearAlgebra.NilpotentRadical</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 407 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Logarithms/LeafWeights/Main](../../Logarithms/LeafWeights/Main.lean). Follow that import in reverse to see the surrounding argument.

[NilpotentRadical/Main](Main.lean) → [LeafWeights/Main](../../Logarithms/LeafWeights/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem gr_of (s2 : S2) : NilpotentLiftRankLowerBound := by
~~~

From [TraceVanishing.lean](TraceVanishing.lean#L146) at line 146

~~~lean
theorem gr_b0 {C : Type} [Field C] {r n : ℕ} {J : Submodule C (Matrix (Fin r) (Fin r) C)} (z : J ^ n * ⊤ = ⊥) {h y a} (s : h ∈ grT J 0) (t : y * a - a * y ∈ J) (o : (y * a).trace = 0) : ((h * y - y * h …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentCommutators.lean](UnipotentCommutators.lean) | [<code>grT</code>](UnipotentCommutators.lean#L12) | [<code>gr_st</code>](UnipotentCommutators.lean#L83) | [InvariantForms/FiniteIndex](../../Logarithms/InvariantForms/FiniteIndex.lean) |
| [FlagStep.lean](FlagStep.lean) | — | [<code>gr_step</code>](FlagStep.lean#L42) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [TraceVanishing.lean](TraceVanishing.lean) | [<code>grS</code>](TraceVanishing.lean#L10) | [<code>gr_b0</code>](TraceVanishing.lean#L146) | [FlagStep](FlagStep.lean) |
| [Main.lean](Main.lean) | — | [<code>gr_of</code>](Main.lean#L35) | [TraceVanishing](TraceVanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Logarithms | 2 | [Logarithms/IntegerRootPolynomial](../../Logarithms/IntegerRootPolynomial.lean) → [NilpotentRadical/FlagStep](FlagStep.lean) |
| Statements | 1 | [Statements/Regularity](../../Statements/Regularity.lean) → [NilpotentRadical/TraceVanishing](TraceVanishing.lean) |
| UniversalCharacter | 1 | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) → [NilpotentRadical/FlagStep](FlagStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Logarithms | 1 | [NilpotentRadical/Main](Main.lean) → [LeafWeights/Main](../../Logarithms/LeafWeights/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
