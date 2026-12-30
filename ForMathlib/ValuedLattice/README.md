# Valued Lattice

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.ValuedLattice</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 3 local files, 14 Lean files including subdirectories, 2,462 lines.

Source headings in this subtree · 32 def, 4 structure, 5 class, 2 abbrev, 34 instance, 294 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [FontaineMazur/Ground/Bundle](../../Reciprocity/FontaineMazur/Ground/Bundle.lean). Follow that import in reverse to see the surrounding argument.

[ValuedLattice/Basic](Basic.lean) → [Ground/Bundle](../../Reciprocity/FontaineMazur/Ground/Bundle.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Basic.lean](Basic.lean#L396) at line 396

~~~lean
theorem relVal_smul (g : G) (a b : L) : relVal (g • a) (g • b) = relVal a b := by
~~~

From [RealFiltration/Map.lean](RealFiltration/Map.lean#L94) at line 94

~~~lean
theorem map_coneAdd : (x ∔ y).map f = x.map f ∔ y.map f :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RealFiltration](RealFiltration/README.md) | 11 | [<code>map_coneAdd</code>](RealFiltration/Map.lean#L94) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ValuedLattice</code>](Basic.lean#L62) | [<code>relVal_smul</code>](Basic.lean#L396) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Closure.lean](Closure.lean) | [<code>Sublattice.closure</code>](Closure.lean#L17) | [<code>MetricLatticeHom.exists_extension_of_dense</code>](Closure.lean#L33) | [Basic](Basic.lean) |
| [OuterMeasure.lean](OuterMeasure.lean) | [<code>IsEquidistributed</code>](OuterMeasure.lean#L49) | [<code>outerPart_inter</code>](OuterMeasure.lean#L117) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CatZeroCone | 5 | [CatZeroCone/Associativity](../CatZeroCone/Associativity.lean) → [RealFiltration/Sum](RealFiltration/Sum.lean) |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [ValuedLattice/Basic](Basic.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 24 | [RealFiltration/Action](RealFiltration/Action.lean) → [Filtration/LatticePairing](../../GaussianModel/AbcAndZeta/Foundations/Filtration/LatticePairing.lean) |
| Reciprocity | 17 | [ValuedLattice/Basic](Basic.lean) → [Ground/Bundle](../../Reciprocity/FontaineMazur/Ground/Bundle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
