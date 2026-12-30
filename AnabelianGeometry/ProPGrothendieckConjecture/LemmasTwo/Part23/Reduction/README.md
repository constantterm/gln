# Reduction

[Project guide](../../../../../README.md) · [Up to Part23](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part23.Reduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 78 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 def, 1 abbrev.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part23/Lemmas/Part25](../Lemmas/Part25.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part01](Part01.lean) → [Lemmas/Part25](../Lemmas/Part25.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L14) at line 14

~~~lean
abbrev HasMotivicLayers₂ : Prop := CurveTowers.A.CompletedCyclicLayersMotivic p (CuspGroups₄ X.S) X.j.toMonoidHom X.π.toMonoidHom
~~~

From [Part02.lean](Part02.lean#L10) at line 10

~~~lean
def SubgroupPairLayerCondition (U O : Subgroup Q) : Prop := O ≤ U ∧ ∃ k : ℕ, (∀ y ∈ U, y ^ p ^ k ∈ O) ∧ ∀ l : U →* Multiplicative ℤ_[p], Continuous l → ∀ y : U, y.1 ∈ O → (p : ℤ_[p]) ^ k ∣ (l y).toAdd
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>ValuesMoveOnLevel</code>](Part03.lean#L6) | — | [Reduction/Part02](../../Part20/Part02/Reduction/Part02.lean) |
| [Part04.lean](Part04.lean) | [<code>CompleteCurveLocalGroup</code>](Part04.lean#L8) | — | [Reduction/Part02](../../Part20/Part02/Reduction/Part02.lean) |
| [Part02.lean](Part02.lean) | [<code>SubgroupPairLayerCondition</code>](Part02.lean#L10) | — | [Statements/FiniteOrbit](../../../InfiniteGeometricImage/FiniteOrbits/Statements/FiniteOrbit.lean) |
| [Part01.lean](Part01.lean) | [<code>HasMotivicLayers₂</code>](Part01.lean#L14) | — | [Part02](Part02.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part20 | 4 | [Reduction/Part01](../../Part20/Part02/Reduction/Part01.lean) → [Reduction/Part01](Part01.lean) |
| InfiniteGeometricImage | 1 | [Statements/FiniteOrbit](../../../InfiniteGeometricImage/FiniteOrbits/Statements/FiniteOrbit.lean) → [Reduction/Part02](Part02.lean) |
| IrreducibleLayers | 1 | [IrreducibleLayers/Statement](../../../IrreducibleLayers/Statement.lean) → [Reduction/Part04](Part04.lean) |
| VirtuallySolubleAction | 1 | [Statements/FiniteOrbits](../../../VirtuallySolubleAction/Statements/FiniteOrbits.lean) → [Reduction/Part02](Part02.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 19 | [Reduction/Part01](Part01.lean) → [Lemmas/Part25](../Lemmas/Part25.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
