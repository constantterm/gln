# Adeles

[Project guide](../../../../../README.md) · [Up to EisensteinKronecker](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.EisensteinKronecker.Adeles</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 260 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 6 theorem, 10 lemma.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [SphereSpectrum/EisensteinKronecker/AdelicLemmas](../AdelicLemmas.lean). Follow that import in reverse to see the surrounding argument.

[Adeles/Characters](Characters.lean) → [EisensteinKronecker/AdelicLemmas](../AdelicLemmas.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Characters.lean](Characters.lean#L96) at line 96

~~~lean
theorem conn_subset_wild (X : CMTypeData E p) : X.conn ⊆ ArtinAllFields.Cx.wild p E := by
~~~

From [KroneckerTrace.lean](KroneckerTrace.lean#L124) at line 124

~~~lean
theorem exists_tr (nz : IsNonzeroOnSomeTorus P (Fintype.card J) (κ.c J)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | — | [<code>conn_subset_wild</code>](Characters.lean#L96) | [AdelicLine/Line](../../PerfectRings/AdelicLine/Line.lean) |
| [KroneckerTrace.lean](KroneckerTrace.lean) | [<code>fix</code>](KroneckerTrace.lean#L14) | [<code>exists_tr</code>](KroneckerTrace.lean#L124) | [AdelicLine/Line](../../PerfectRings/AdelicLine/Line.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PerfectRings | 3 | [AdelicLine/Line](../../PerfectRings/AdelicLine/Line.lean) → [Adeles/Characters](Characters.lean) |
| Complexes | 2 | [Monic/Multiplicativity](../../../Complexes/KroneckerClass/Affine/Monic/Multiplicativity.lean) → [Adeles/KroneckerTrace](KroneckerTrace.lean) |
| ContinuousMeasures.lean | 1 | [EisensteinKronecker/ContinuousMeasures](../ContinuousMeasures.lean) → [Adeles/Characters](Characters.lean) |
| JoinDefs.lean | 1 | [EisensteinKronecker/JoinDefs](../JoinDefs.lean) → [Adeles/KroneckerTrace](KroneckerTrace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicLemmas.lean | 2 | [Adeles/Characters](Characters.lean) → [EisensteinKronecker/AdelicLemmas](../AdelicLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
