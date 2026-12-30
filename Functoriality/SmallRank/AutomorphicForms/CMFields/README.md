# CMFields

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CMFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 279 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 3 theorem, 25 lemma.

## Reading path

One exit from this directory is [GlobalInduction](GlobalInduction.lean), imported by [AutomorphicForms/SatakeForm/UnramifiedInduction](../SatakeForm/UnramifiedInduction.lean). Follow that import in reverse to see the surrounding argument.

[CMFields/GlobalInduction](GlobalInduction.lean) → [SatakeForm/UnramifiedInduction](../SatakeForm/UnramifiedInduction.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GlobalInduction.lean](GlobalInduction.lean#L134) at line 134

~~~lean
lemma Tg_fam_eq_Z_par (O : T.ParOps) {n : ℕ} (π : Cusp k (Fin n)) (t) {Q} (hQ : Q.IsMaximal) (g) :
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
theorem finite_placeLiesOver (h : k ≤ k') (v : AdelicSymplecticBasics.Pl k) : {w | PlaceLiesOver₆ h v w}.Finite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PlaceLiesOver₆</code>](Statement.lean#L9) | [<code>finite_placeLiesOver</code>](Statement.lean#L11) | [Definitions/HypothesisBundles](../Definitions/HypothesisBundles.lean) |
| [GlobalInduction.lean](GlobalInduction.lean) | [<code>Fam</code>](GlobalInduction.lean#L11) | [<code>Tg_fam_eq_Z_par</code>](GlobalInduction.lean#L134) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>nf</code>](Main.lean#L10) | [<code>cm_case_of_totally_real_case</code>](Main.lean#L89) | [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Basics/WeilDelignePurity](../../GaloisRepresentations/Basics/WeilDelignePurity.lean) → [CMFields/GlobalInduction](GlobalInduction.lean) |
| Definitions | 1 | [Definitions/HypothesisBundles](../Definitions/HypothesisBundles.lean) → [CMFields/Statement](Statement.lean) |
| GeneralLinearGroups | 1 | [GeneralLinearGroups/QuadraticExtensions](../GeneralLinearGroups/QuadraticExtensions.lean) → [CMFields/Main](Main.lean) |
| Statements | 1 | [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) → [CMFields/Main](Main.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [CMFields/GlobalInduction](GlobalInduction.lean) → [CompletedLFunctions/Contragredient](../../../Statements/LFunctions/CompletedLFunctions/Contragredient.lean) |
| Results | 3 | [CMFields/GlobalInduction](GlobalInduction.lean) → [WeilDeligneOperations/Fontaine](../../../../Results/AllFields/WeilDeligneOperations/Fontaine.lean) |
| SatakeForm | 2 | [CMFields/GlobalInduction](GlobalInduction.lean) → [SatakeForm/UnramifiedInduction](../SatakeForm/UnramifiedInduction.lean) |
| CyclicBaseChange | 1 | [CMFields/GlobalInduction](GlobalInduction.lean) → [CyclicBaseChange/Compositum](../CyclicBaseChange/Compositum.lean) |
| GaloisRepresentations | 1 | [CMFields/Main](Main.lean) → [LocalGlobalCompatibility/Restriction](../../GaloisRepresentations/LocalGlobalCompatibility/Restriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
