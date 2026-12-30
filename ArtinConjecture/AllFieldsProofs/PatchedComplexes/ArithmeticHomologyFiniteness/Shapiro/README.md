# Shapiro

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.Shapiro</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 583 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [DoubleCosets](DoubleCosets.lean), imported by [ArithmeticHomologyFiniteness/Parabolic/Finiteness](../Parabolic/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[Shapiro/DoubleCosets](DoubleCosets.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DoubleCosets.lean](DoubleCosets.lean#L14) at line 14

~~~lean
theorem group_of_cosets {R : Type} [CommRing R] [IsNoetherianRing R] {S : Set (Pl K)} (lev : IsLev p S) {J : Subgroup (GA K N)} (h : IsCompactOpenSubgroupAt S J)
~~~

From [OrbitDecomposition.lean](OrbitDecomposition.lean#L123) at line 123

~~~lean
theorem main [IsNoetherianRing R] [Module.Finite R W] (T : Finset (GA K N))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelCosets.lean](LevelCosets.lean) | [<code>LevelMulCongruenceOff</code>](LevelCosets.lean#L14) | [<code>finite_cosets</code>](LevelCosets.lean#L86) | [Parabolic/Defs](../Parabolic/Defs.lean) |
| [InducedToCoefficients.lean](InducedToCoefficients.lean) | [<code>evL</code>](InducedToCoefficients.lean#L19) | [<code>Ψg_mk</code>](InducedToCoefficients.lean#L120) | [LevelCosets](LevelCosets.lean) |
| [CoefficientsToInduced.lean](CoefficientsToInduced.lean) | [<code>tf</code>](CoefficientsToInduced.lean#L18) | [<code>cosetInducedTerm_act</code>](CoefficientsToInduced.lean#L105) | [InducedToCoefficients](InducedToCoefficients.lean) |
| [OrbitDecomposition.lean](OrbitDecomposition.lean) | [<code>orb</code>](OrbitDecomposition.lean#L111) | [<code>main</code>](OrbitDecomposition.lean#L123) | [CoefficientsToInduced](CoefficientsToInduced.lean) |
| [DoubleCosets.lean](DoubleCosets.lean) | — | [<code>group_of_cosets</code>](DoubleCosets.lean#L14) | [OrbitDecomposition](OrbitDecomposition.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 2 | [Parabolic/Defs](../Parabolic/Defs.lean) → [Shapiro/DoubleCosets](DoubleCosets.lean) |
| AllFields | 1 | [OrdinaryChains/Local](../../../../AllFields/Complexes/OrdinaryChains/Local.lean) → [Shapiro/LevelCosets](LevelCosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 1 | [Shapiro/DoubleCosets](DoubleCosets.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
