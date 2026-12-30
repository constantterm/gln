# Part07

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part07</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,691 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 2 abbrev, 90 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ReciprocityLaw/Prym/OrbitInertia](../../../ReciprocityLaw/Prym/OrbitInertia.lean). Follow that import in reverse to see the surrounding argument.

[Part07/Part02](Part02.lean) → [Prym/OrbitInertia](../../../ReciprocityLaw/Prym/OrbitInertia.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L212) at line 212

~~~lean
theorem hasConjugateTails_map {F F' : Type} [Field F] [Algebra (Qb p) F] [Field F'] [Algebra (Qb p) F'] (ε : F →ₐ[Qb p] F') {Γ : Set (RingAut F)} {Γ' : Set (RingAut F')} {C : IntermediateField (Qb p) F}…
~~~

From [Part06.lean](Part06.lean#L135) at line 135

~~~lean
theorem cm_abs {F : Type} [Field F] [Algebra (Qb p) F] {x : F} (t : Transcendental (Qb p) x) (al : Algebra.IsAlgebraic (Qb p)⟮x⟯ F) : ∃ v : AbsoluteValue F ℝ, IsNonarchimedean v ∧ (∀ c : Qb p, v (algebr…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | [<code>cmH</code>](Part05.lean#L75) | [<code>cm_glob</code>](Part05.lean#L198) | <code>Mathlib</code> |
| [Part06.lean](Part06.lean) | [<code>cmf</code>](Part06.lean#L8) | [<code>cm_abs</code>](Part06.lean#L135) | [Part05/Part21](../Part05/Part21.lean) |
| [Part09.lean](Part09.lean) | — | [<code>proTwoSectionsEllipticCurve_holds₃</code>](Part09.lean#L132) | [OpenSubgroupFixedField/Main](../../AbsoluteGenusZero/OpenSubgroupFixedField/Main.lean) |
| [Part07.lean](Part07.lean) | [<code>cmS</code>](Part07.lean#L16) | [<code>cm_reg</code>](Part07.lean#L230) | [Part05](Part05.lean) |
| [Part08.lean](Part08.lean) | — | [<code>exists_isNonarchimedean_abv_and_derivation</code>](Part08.lean#L124) | [Part07](Part07.lean) |
| [Part02.lean](Part02.lean) | — | [<code>hasConjugateTails_map</code>](Part02.lean#L212) | [ZariskiDensity/HyperellipticTower](../../SurfaceGroupActions/ZariskiDensity/HyperellipticTower.lean) |
| [Part04.lean](Part04.lean) | — | [<code>cm_holds</code>](Part04.lean#L37) | [Part08](Part08.lean) |
| [Part03.lean](Part03.lean) | [<code>ringAutActsAs</code>](Part03.lean#L13) | [<code>character_part_on_group_and_curve</code>](Part03.lean#L138) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ci_of</code>](Part01.lean#L170) | [Part03](Part03.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 9 | [AbsoluteGenusZero/ConjugationByMap](../../AbsoluteGenusZero/ConjugationByMap.lean) → [Part07/Part02](Part02.lean) |
| SurfaceGroupActions | 8 | [CurveTowers/FixedFieldCurve](../../SurfaceGroupActions/CurveTowers/FixedFieldCurve.lean) → [Part07/Part02](Part02.lean) |
| IrreducibleLayers | 4 | [Cohomology/FoxCalculus](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [Part07/Part02](Part02.lean) |
| Part03 | 4 | [Part03/Part03](../Part03/Part03.lean) → [Part07/Part02](Part02.lean) |
| Statements | 3 | [Statements/Part07](../Statements/Part07.lean) → [Part07/Part02](Part02.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyTwo | 5 | [Part07/Part01](Part01.lean) → [LemmasTwentyTwo/Part01](../LemmasTwentyTwo/Part01.lean) |
| LemmasTwo | 4 | [Part07/Part04](Part04.lean) → [Assembly/Membership](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/Assembly/Membership.lean) |
| Part01 | 4 | [Part07/Part01](Part01.lean) → [Part05/Part02](../Part01/Part05/Part02.lean) |
| LemmasTwentyThree | 3 | [Part07/Part06](Part06.lean) → [Part13/Part13](../LemmasTwentyThree/Part13/Part13.lean) |
| Part06 | 3 | [Part07/Part01](Part01.lean) → [Part06/Preliminaries](../Part06/Preliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
