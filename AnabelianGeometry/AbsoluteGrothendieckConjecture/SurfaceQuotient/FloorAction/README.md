# Floor Action

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.FloorAction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,229 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 instance, 88 theorem.

## Reading path

One exit from this directory is [RelatorCrossedHoms](RelatorCrossedHoms.lean), imported by [InfiniteGeometricImage/CharacterVarieties/Part03](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/Part03.lean). Follow that import in reverse to see the surrounding argument.

[FloorAction/RelatorCrossedHoms](RelatorCrossedHoms.lean) → [CharacterVarieties/Part03](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/Part03.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RelatorCrossedHoms.lean](RelatorCrossedHoms.lean#L147) at line 147

~~~lean
theorem ac_link (hy : FloorHypotheses L) (a : L.P) (ha : a ⬝ᵥ L.rel = 0) :
~~~

From [SurfaceRelator.lean](SurfaceRelator.lean#L127) at line 127

~~~lean
theorem exists_eq_smul_of_koszul_degree_one {ι : Type} [Fintype ι] (ρ : ι → MvPowerSeries (Fin h) K) {a b : Fin h} (hab : a ≠ b)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactGeneration.lean](CompactGeneration.lean) | [<code>ac_cptS</code>](CompactGeneration.lean#L11) | [<code>crossedHom_ext_of_eq_on_generators</code>](CompactGeneration.lean#L71) | [DeterminantFactorization/AssociativityTheorem](../../DeterminantFactorization/AssociativityTheorem.lean) |
| [SurfaceRelator.lean](SurfaceRelator.lean) | [<code>ac_mk</code>](SurfaceRelator.lean#L11) | [<code>exists_eq_smul_of_koszul_degree_one</code>](SurfaceRelator.lean#L127) | [CompactGeneration](CompactGeneration.lean) |
| [KoszulRelations.lean](KoszulRelations.lean) | — | [<code>sum_smul_eq_zero_of_koszul_relation</code>](KoszulRelations.lean#L33) | [SurfaceRelator](SurfaceRelator.lean) |
| [RelatorCrossedHoms.lean](RelatorCrossedHoms.lean) | [<code>FloorHypotheses</code>](RelatorCrossedHoms.lean#L23) | [<code>ac_link</code>](RelatorCrossedHoms.lean#L147) | [SurfaceRelator](SurfaceRelator.lean) |
| [Chains.lean](Chains.lean) | — | [<code>chains_mod_relation_torsionFree</code>](Chains.lean#L117) | [RelatorCrossedHoms](RelatorCrossedHoms.lean) |
| [Conjugations.lean](Conjugations.lean) | [<code>conjAutOfNormalising</code>](Conjugations.lean#L42) | [<code>ac_theta</code>](Conjugations.lean#L92) | [Chains](Chains.lean) |
| [ConjugationDegree.lean](ConjugationDegree.lean) | — | [<code>ac_deg</code>](ConjugationDegree.lean#L59) | [Conjugations](Conjugations.lean) |
| [Cycles.lean](Cycles.lean) | [<code>ac_N0</code>](Cycles.lean#L23) | [<code>ac_onto</code>](Cycles.lean#L98) | [Conjugations](Conjugations.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>ac_T</code>](TwistedAction.lean#L12) | [<code>ac_T_b</code>](TwistedAction.lean#L100) | [Conjugations](Conjugations.lean) |
| [Main.lean](Main.lean) | — | [<code>ac_act</code>](Main.lean#L49) | [TwistedAction](TwistedAction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 1 | [DeterminantFactorization/AssociativityTheorem](../../DeterminantFactorization/AssociativityTheorem.lean) → [FloorAction/CompactGeneration](CompactGeneration.lean) |
| FloorActionStatements.lean | 1 | [SurfaceQuotient/FloorActionStatements](../FloorActionStatements.lean) → [FloorAction/CompactGeneration](CompactGeneration.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [FloorAction/ConjugationDegree](ConjugationDegree.lean) |
| SurfaceGroupDuality | 1 | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) → [FloorAction/CompactGeneration](CompactGeneration.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [FloorAction/SurfaceRelator](SurfaceRelator.lean) → [Projectors/TrivialCharacterIndicator](../../ClosedGroupsModuloCusps/Projectors/TrivialCharacterIndicator.lean) |
| Main.lean | 1 | [FloorAction/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |
| ProPGrothendieckConjecture | 1 | [FloorAction/RelatorCrossedHoms](RelatorCrossedHoms.lean) → [CharacterVarieties/Part03](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
