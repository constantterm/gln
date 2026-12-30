# Points

[Project guide](../../../../../README.md) · [Up to Gluing](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Gluing.Points</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,482 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 14 def, 5 structure, 1 abbrev, 1 instance, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Gluing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Points/Main](Main.lean) → [Gluing/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem works_univ (e : ℕ) : ∀ (P : I → _) y, ManyPrimes I P → Works (m := e) (fun _ => .univ) P y := by
~~~

From [BoundedHeightCongruence.lean](BoundedHeightCongruence.lean#L94) at line 94

~~~lean
theorem _root_.ShtukaTheory.Gluing.exists_near (J : Ideal (MvPolynomial (Fin m) ℚ)) : ∃ C ≥ (1 : ℝ), ∀ x ∈ zeros J, ∃ p₀ : ℕ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | [<code>Eqn</code>](Local.lean#L145) | [<code>exists_eqn</code>](Local.lean#L213) | [Gluing/PointsDefs](../PointsDefs.lean) |
| [Bezout.lean](Bezout.lean) | [<code>IsBoundedPolynomialSystem</code>](Bezout.lean#L12) | [<code>IsBoundedPolynomialSystem.sum_posLog</code>](Bezout.lean#L103) | [Local](Local.lean) |
| [Hypersurface.lean](Hypersurface.lean) | — | [<code>cover_hypersurface</code>](Hypersurface.lean#L24) | [Local](Local.lean) |
| [NewtonInterpolationJets.lean](NewtonInterpolationJets.lean) | [<code>mx</code>](NewtonInterpolationJets.lean#L28) | [<code>hensel</code>](NewtonInterpolationJets.lean#L114) | [Local](Local.lean) |
| [Variety.lean](Variety.lean) | [<code>rat</code>](Variety.lean#L22) | [<code>exists_cover</code>](Variety.lean#L130) | [Local](Local.lean) |
| [Heights.lean](Heights.lean) | [<code>Cycle</code>](Heights.lean#L20) | [<code>Cycle.unramified</code>](Heights.lean#L124) | [Local](Local.lean) |
| [BoundedHeightCongruence.lean](BoundedHeightCongruence.lean) | — | [<code>_root_.ShtukaTheory.Gluing.exists_near</code>](BoundedHeightCongruence.lean#L94) | [Heights](Heights.lean) |
| [Glued.lean](Glued.lean) | [<code>Glued</code>](Glued.lean#L12) | [<code>exists_glued</code>](Glued.lean#L106) | [Heights](Heights.lean) |
| [Main.lean](Main.lean) | [<code>Works</code>](Main.lean#L21) | [<code>works_univ</code>](Main.lean#L60) | [Glued](Glued.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 2 | [Galois/AlgebraicPrimes](../../Galois/AlgebraicPrimes.lean) → [Points/Local](Local.lean) |
| Basic | 1 | [Basic/Size](../../Basic/Size.lean) → [Points/Main](Main.lean) |
| PointsDefs.lean | 1 | [Gluing/PointsDefs](../PointsDefs.lean) → [Points/Local](Local.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Abelian | 1 | [Points/BoundedHeightCongruence](BoundedHeightCongruence.lean) → [Curves/Main](../../Abelian/Curves/Main.lean) |
| Main.lean | 1 | [Points/Main](Main.lean) → [Gluing/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
