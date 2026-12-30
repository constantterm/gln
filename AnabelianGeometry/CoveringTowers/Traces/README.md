# Traces

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Traces</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,118 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 94 theorem.

## Reading path

One exit from this directory is [Interpolant](Interpolant.lean), imported by [CoveringTowers/Lefschetz/Member](../Lefschetz/Member.lean). Follow that import in reverse to see the surrounding argument.

[Traces/Interpolant](Interpolant.lean) → [Lefschetz/Member](../Lefschetz/Member.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Interpolant.lean](Interpolant.lean#L92) at line 92

~~~lean
theorem isPseudocharacter_interpolant (U : Cover X) {C : Subgroup X.group}
~~~

From [Reidemeister.lean](Reidemeister.lean#L124) at line 124

~~~lean
theorem IsIntegralFamily.exists_interpolates (hV : IsIntegralFamily ρ X V) {U : Subgroup X.group}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Average.lean](Average.lean) | [<code>Periodic</code>](Average.lean#L14) | [<code>average_comp_inclusion</code>](Average.lean#L105) | <code>Mathlib</code> |
| [Pseudocharacter.lean](Pseudocharacter.lean) | — | [<code>IsPseudocharacter.of_forall</code>](Pseudocharacter.lean#L21) | [CoveringTowers/Defs](../Defs.lean) |
| [Stabilizer.lean](Stabilizer.lean) | — | [<code>isOpen_characterStabilizer</code>](Stabilizer.lean#L44) | [Profinite/Layer](../Profinite/Layer.lean) |
| [Centralizer.lean](Centralizer.lean) | [<code>layerCentralizer</code>](Centralizer.lean#L12) | [<code>conj_mem_layerCentralizer</code>](Centralizer.lean#L36) | [Stabilizer](Stabilizer.lean) |
| [Eigenspace.lean](Eigenspace.lean) | [<code>IsClassFunction</code>](Eigenspace.lean#L32) | [<code>exists_eigenspace</code>](Eigenspace.lean#L143) | [Stabilizer](Stabilizer.lean) |
| [Member.lean](Member.lean) | — | [<code>eq_of_member_eq</code>](Member.lean#L166) | [Eigenspace](Eigenspace.lean) |
| [Reidemeister.lean](Reidemeister.lean) | [<code>twistedConjugation</code>](Reidemeister.lean#L28) | [<code>IsIntegralFamily.exists_interpolates</code>](Reidemeister.lean#L124) | [Member](Member.lean) |
| [Interpolant.lean](Interpolant.lean) | — | [<code>isPseudocharacter_interpolant</code>](Interpolant.lean#L92) | [Reidemeister](Reidemeister.lean) |
| [Congruence.lean](Congruence.lean) | [<code>dirac</code>](Congruence.lean#L29) | [<code>CyclicCover.notMem_of_down_eq</code>](Congruence.lean#L212) | [Interpolant](Interpolant.lean) |
| [Main.lean](Main.lean) | — | [<code>interpolationStep</code>](Main.lean#L10) | [Interpolant](Interpolant.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Profinite | 3 | [Profinite/Large](../Profinite/Large.lean) → [Traces/Interpolant](Interpolant.lean) |
| Defs.lean | 1 | [CoveringTowers/Defs](../Defs.lean) → [Traces/Pseudocharacter](Pseudocharacter.lean) |
| Iwasawa | 1 | [Iwasawa/Characters](../Iwasawa/Characters.lean) → [Traces/Member](Member.lean) |
| Surface | 1 | [Surface/Layers](../Surface/Layers.lean) → [Traces/Interpolant](Interpolant.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 4 | [Traces/Member](Member.lean) → [Forms/Families](../Forms/Families.lean) |
| Exponent | 2 | [Traces/Main](Main.lean) → [Exponent/Congruence](../Exponent/Congruence.lean) |
| Generic | 2 | [Traces/Congruence](Congruence.lean) → [Generic/Realization](../Generic/Realization.lean) |
| Lefschetz | 2 | [Traces/Interpolant](Interpolant.lean) → [Lefschetz/Member](../Lefschetz/Member.lean) |
| Metabelian | 2 | [Traces/Reidemeister](Reidemeister.lean) → [Metabelian/Family](../Metabelian/Family.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
