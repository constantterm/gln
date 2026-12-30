# Orbital Integrals Bits

[Project guide](../../../../README.md) · [Up to Definite](../README.md)

<code>GaussianModel.SteinbergForms.Definite.OrbitalIntegralsBits</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 755 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 2 abbrev, 1 instance, 71 theorem.

## Reading path

One exit from this directory is [MaximalSubfields](MaximalSubfields.lean), imported by [AutomorphicForms/DivisionAlgebraModel/EisensteinClasses](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/DivisionAlgebraModel/EisensteinClasses.lean). Follow that import in reverse to see the surrounding argument.

[OrbitalIntegralsBits/MaximalSubfields](MaximalSubfields.lean) → [DivisionAlgebraModel/EisensteinClasses](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/DivisionAlgebraModel/EisensteinClasses.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MaximalSubfields.lean](MaximalSubfields.lean#L102) at line 102

~~~lean
theorem exists_gamma_baseReducedCharpoly_eq {B' : Type} [DivisionRing B'] [Algebra F B'] [Cyclic B'] {γ : Gamma B'} (i : Irreducible (baseReducedCharpoly γ.1.1))
~~~

From [SkolemNoether.lean](SkolemNoether.lean#L148) at line 148

~~~lean
theorem isConj_of_reducedCharpoly_eq {a b : B} (s : Irreducible (baseReducedCharpoly a)) (e : baseReducedCharpoly b = baseReducedCharpoly a) : IsConj a b := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | [<code>IsWeight</code>](PartitionOfUnity.lean#L12) | [<code>tsum_fixed</code>](PartitionOfUnity.lean#L122) | [ArithmeticGroups/LatticeMean](../../ArithmeticGroups/LatticeMean.lean) |
| [SkolemNoether.lean](SkolemNoether.lean) | [<code>Exchange</code>](SkolemNoether.lean#L12) | [<code>isConj_of_reducedCharpoly_eq</code>](SkolemNoether.lean#L148) | [Places/Basic](../../ArithmeticGroups/Places/Basic.lean) |
| [MaximalSubfields.lean](MaximalSubfields.lean) | — | [<code>exists_gamma_baseReducedCharpoly_eq</code>](MaximalSubfields.lean#L102) | [ArithmeticGroups/HasseSchilling](../../ArithmeticGroups/HasseSchilling.lean) |
| [Defs.lean](Defs.lean) | [<code>Stable</code>](Defs.lean#L10) | — | [Definite/Defs](../Defs.lean) |
| [LatticeConjugacyMatching.lean](LatticeConjugacyMatching.lean) | [<code>Copy</code>](LatticeConjugacyMatching.lean#L45) | [<code>Copy.irreducible</code>](LatticeConjugacyMatching.lean#L152) | [Defs](Defs.lean) |
| [GeometricExpansion.lean](GeometricExpansion.lean) | [<code>ofD</code>](GeometricExpansion.lean#L14) | [<code>Matched.exists_weight</code>](GeometricExpansion.lean#L77) | [LatticeConjugacyMatching](LatticeConjugacyMatching.lean) |
| [Main.lean](Main.lean) | — | [<code>trace_eq</code>](Main.lean#L24) | [GeometricExpansion](GeometricExpansion.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroups | 5 | [ArithmeticGroups/HasseSchilling](../../ArithmeticGroups/HasseSchilling.lean) → [OrbitalIntegralsBits/MaximalSubfields](MaximalSubfields.lean) |
| Cells | 2 | [Cells/Main](../Cells/Main.lean) → [OrbitalIntegralsBits/Main](Main.lean) |
| Canonical | 1 | [BumpFunctions/Centre](../../Canonical/Atoms/BumpFunctions/Centre.lean) → [OrbitalIntegralsBits/GeometricExpansion](GeometricExpansion.lean) |
| Defs.lean | 1 | [Definite/Defs](../Defs.lean) → [OrbitalIntegralsBits/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [OrbitalIntegralsBits/MaximalSubfields](MaximalSubfields.lean) → [DivisionAlgebraModel/EisensteinClasses](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/DivisionAlgebraModel/EisensteinClasses.lean) |
| Traces | 2 | [OrbitalIntegralsBits/Main](Main.lean) → [Traces/Main](../Traces/Main.lean) |
| WangSpecialCase | 2 | [OrbitalIntegralsBits/Main](Main.lean) → [Traces/ConjugacyMatching](../WangSpecialCase/Traces/ConjugacyMatching.lean) |
| Cells | 1 | [OrbitalIntegralsBits/Defs](Defs.lean) → [Cells/Defs](../Cells/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
