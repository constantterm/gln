# Eigenform Existence

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.EigenformExistence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 504 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/CuspForms/InfinitesimalCharacter](../../../FiniteCovers/CuspForms/InfinitesimalCharacter.lean). Follow that import in reverse to see the surrounding argument.

[EigenformExistence/Main](Main.lean) → [CuspForms/InfinitesimalCharacter](../../../FiniteCovers/CuspForms/InfinitesimalCharacter.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem nonempty_eigenform : Nonempty (Eigenform F) := by
~~~

From [Averaging.lean](Averaging.lean#L60) at line 60

~~~lean
theorem entry_eq_zero {k : GA F} (m : k ∈ (rational F).topologicalClosure) (a : map arch k = 1) {i j} (n : i ≠ j) (v : Place F) : ev v (k.1 i j) = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeCosets.lean](HeckeCosets.lean) | [<code>digit</code>](HeckeCosets.lean#L19) | [<code>exists_perm</code>](HeckeCosets.lean#L72) | [Adelic/Group](../Adelic/Group.lean) |
| [CongruenceCharacter.lean](CongruenceCharacter.lean) | — | [<code>exists_character</code>](CongruenceCharacter.lean#L71) | [Poisson/StandardCharacter](../Measure/Poisson/StandardCharacter.lean) |
| [Averaging.lean](Averaging.lean) | [<code>rational</code>](Averaging.lean#L52) | [<code>entry_eq_zero</code>](Averaging.lean#L60) | [Measure/Iwasawa](../Measure/Iwasawa.lean) |
| [CompactOperator.lean](CompactOperator.lean) | [<code>IsCusp</code>](CompactOperator.lean#L10) | [<code>IsCusp.exists_admissible</code>](CompactOperator.lean#L117) | [Spectral/Smoothing](../Vectors/Spectral/Smoothing.lean) |
| [HeckeEigenform.lean](HeckeEigenform.lean) | [<code>hecke</code>](HeckeEigenform.lean#L11) | [<code>exists_eigenform</code>](HeckeEigenform.lean#L58) | [CompactOperator](CompactOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_eigenform</code>](Main.lean#L38) | [HeckeEigenform](HeckeEigenform.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 2 | [Adelic/Group](../Adelic/Group.lean) → [EigenformExistence/CongruenceCharacter](CongruenceCharacter.lean) |
| Measure | 2 | [Measure/Iwasawa](../Measure/Iwasawa.lean) → [EigenformExistence/Averaging](Averaging.lean) |
| Eigenforms | 1 | [Eigenforms/Defs](../Eigenforms/Defs.lean) → [EigenformExistence/CongruenceCharacter](CongruenceCharacter.lean) |
| Vectors | 1 | [Spectral/Smoothing](../Vectors/Spectral/Smoothing.lean) → [EigenformExistence/CompactOperator](CompactOperator.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 2 | [EigenformExistence/Main](Main.lean) → [CuspForms/InfinitesimalCharacter](../../../FiniteCovers/CuspForms/InfinitesimalCharacter.lean) |
| Ramanujan | 2 | [EigenformExistence/HeckeCosets](HeckeCosets.lean) → [Spectrum/GL2](../../../Ramanujan/Automorphic/Spectrum/GL2.lean) |
| Main.lean | 1 | [EigenformExistence/Main](Main.lean) → [RankTwo/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
