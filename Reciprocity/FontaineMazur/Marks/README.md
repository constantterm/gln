# Marks

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Marks</code>

**Scope.** 10 local files, 16 Lean files including subdirectories, 2,773 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 13 def, 7 structure, 6 abbrev, 2 instance, 137 theorem.

## Reading path

One exit from this directory is [FrobeniusLaw](FrobeniusLaw.lean), imported by [FontaineMazur/Zeros/Conductor](../Zeros/Conductor.lean). Follow that import in reverse to see the surrounding argument.

[Marks/FrobeniusLaw](FrobeniusLaw.lean) → [Zeros/Conductor](../Zeros/Conductor.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FrobeniusLaw.lean](FrobeniusLaw.lean#L98) at line 98

~~~lean
theorem toPlaces_map (φ : DepthHom Λ Λ') : (V.map φ).toPlaces = V.toPlaces.map φ := by
~~~

From [FiltrationSubspaces.lean](FiltrationSubspaces.lean#L119) at line 119

~~~lean
theorem IsFamily.exists_coarse {x : ℝ → K → RealFiltration G.Sub} (hx : IsFamily P V s x) (hP : ∀ p, 0 ≤ P p)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Windows](Windows/README.md) | 6 | [<code>exists_windows</code>](Windows/Galois.lean#L123) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BundleWindows.lean](BundleWindows.lean) | [<code>IsFamily</code>](BundleWindows.lean#L11) | — | [Pairing/Basic](../Ground/Pairing/Basic.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_ground_hasMarks_univ</code>](Limit.lean#L80) | [Limit/CopiesInLimit](../Ground/Limit/CopiesInLimit.lean) |
| [IndependentSubspaces.lean](IndependentSubspaces.lean) | [<code>Steady</code>](IndependentSubspaces.lean#L20) | [<code>exists_separates</code>](IndependentSubspaces.lean#L190) | [Subquotient/Amplification](../Ground/Subquotient/Amplification.lean) |
| [FiltrationSubspaces.lean](FiltrationSubspaces.lean) | [<code>IsStack</code>](FiltrationSubspaces.lean#L38) | [<code>IsFamily.exists_coarse</code>](FiltrationSubspaces.lean#L119) | [BundleWindows](BundleWindows.lean) |
| [QuotientMarks.lean](QuotientMarks.lean) | [<code>IsSheets</code>](QuotientMarks.lean#L13) | [<code>IsFamily.exists_marks</code>](QuotientMarks.lean#L50) | [FiltrationSubspaces](FiltrationSubspaces.lean) |
| [Places.lean](Places.lean) | [<code>galois</code>](Places.lean#L40) | [<code>exists_comp_algebraMap_eq</code>](Places.lean#L79) | [Primes/Frobenius](../Primes/Frobenius.lean) |
| [ModelWindows.lean](ModelWindows.lean) | — | [<code>exists_family</code>](ModelWindows.lean#L20) | [Places](Places.lean) |
| [Separating.lean](Separating.lean) | — | [<code>exists_separating</code>](Separating.lean#L136) | [Windows/Galois](Windows/Galois.lean) |
| [FrobeniusLaw.lean](FrobeniusLaw.lean) | [<code>SheetGroup.galois</code>](FrobeniusLaw.lean#L15) | [<code>toPlaces_map</code>](FrobeniusLaw.lean#L98) | [Places](Places.lean) |
| [Main.lean](Main.lean) | — | [<code>Ground.ReceivesAll.hasMarks</code>](Main.lean#L10) | [FrobeniusLaw](FrobeniusLaw.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 10 | [Lattice/Degree](../Ground/Lattice/Degree.lean) → [Marks/FiltrationSubspaces](FiltrationSubspaces.lean) |
| GaussianModel | 7 | [FixedPrime/PairingPeriodic](../../../GaussianModel/AbcAndZeta/Zeta/FixedPrime/PairingPeriodic.lean) → [Windows/Sheets](Windows/Sheets.lean) |
| Cover | 5 | [Cover/FrobeniusElements](../Cover/FrobeniusElements.lean) → [Marks/FrobeniusLaw](FrobeniusLaw.lean) |
| Model | 3 | [Model/Main](../Model/Main.lean) → [Marks/Main](Main.lean) |
| Primes | 3 | [Primes/Main](../Primes/Main.lean) → [Marks/FrobeniusLaw](FrobeniusLaw.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 5 | [Marks/FiltrationSubspaces](FiltrationSubspaces.lean) → [Cancellation/Main](../DeRham/FiniteGeneration/Cancellation/Main.lean) |
| Windows | 3 | [Marks/Places](Places.lean) → [Windows/Congruence](../Windows/Congruence.lean) |
| FineMarks | 2 | [Marks/FrobeniusLaw](FrobeniusLaw.lean) → [Limit/CompactGroup](../FineMarks/Limit/CompactGroup.lean) |
| Local | 2 | [Marks/FrobeniusLaw](FrobeniusLaw.lean) → [Local/Tower](../Local/Tower.lean) |
| MonodromyGroup | 2 | [Marks/Limit](Limit.lean) → [MonodromyGroup/Main](../MonodromyGroup/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
