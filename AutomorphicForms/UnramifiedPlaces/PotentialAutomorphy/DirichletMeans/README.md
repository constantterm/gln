# Dirichlet Means

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.DirichletMeans</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 573 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Rationals](Rationals.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[DirichletMeans/Rationals](Rationals.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Rationals.lean](Rationals.lean#L35) at line 35

~~~lean
theorem s_places : St_places := Places.places _ _
~~~

From [HalaszMontgomery.lean](HalaszMontgomery.lean#L140) at line 140

~~~lean
theorem s_coef : St_coef := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicMean.lean](LogarithmicMean.lean) | [<code>IsGeneralisedDirichletMean</code>](LogarithmicMean.lean#L194) | [<code>IsGeneralisedDirichletMean.sum</code>](LogarithmicMean.lean#L243) | <code>Mathlib</code> |
| [RationalPlaces.lean](RationalPlaces.lean) | — | [<code>pot</code>](RationalPlaces.lean#L74) | <code>Mathlib</code> |
| [HalaszMontgomery.lean](HalaszMontgomery.lean) | [<code>reciprocalRootPoly</code>](HalaszMontgomery.lean#L49) | [<code>s_coef</code>](HalaszMontgomery.lean#L140) | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) |
| [Rationals.lean](Rationals.lean) | — | [<code>s_places</code>](Rationals.lean#L35) | [RationalPlaces](RationalPlaces.lean) |
| [WeilExplicitFormula.lean](WeilExplicitFormula.lean) | — | [<code>s_one</code>](WeilExplicitFormula.lean#L7) | [Parameters/LFunctionLemmas](../Parameters/LFunctionLemmas.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 2 | [Towers/DirichletMeans](../../../GeneralLinear/Assembly/Towers/DirichletMeans.lean) → [DirichletMeans/Rationals](Rationals.lean) |
| LocalGroups | 2 | [LocalGroups/LocalMaps](../../LocalGroups/LocalMaps.lean) → [DirichletMeans/WeilExplicitFormula](WeilExplicitFormula.lean) |
| Assembly | 1 | [Assembly/Statements](../Assembly/Statements.lean) → [DirichletMeans/Rationals](Rationals.lean) |
| BasedRings | 1 | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) → [DirichletMeans/HalaszMontgomery](HalaszMontgomery.lean) |
| Parameters | 1 | [Parameters/LFunctionLemmas](../Parameters/LFunctionLemmas.lean) → [DirichletMeans/WeilExplicitFormula](WeilExplicitFormula.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [DirichletMeans/Rationals](Rationals.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) |
| Rigidity | 2 | [DirichletMeans/HalaszMontgomery](HalaszMontgomery.lean) → [HeckeOperators/Weights](../../Rigidity/HeckeOperators/Weights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
