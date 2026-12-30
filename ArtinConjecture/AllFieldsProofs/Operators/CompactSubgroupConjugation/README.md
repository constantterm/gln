# Compact Subgroup Conjugation

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.CompactSubgroupConjugation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 303 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 6 theorem.

## Reading path

One exit from this directory is [CompactInduction](CompactInduction.lean), imported by [Operators/HidaResolution/ConjugationReduction](../HidaResolution/ConjugationReduction.lean). Follow that import in reverse to see the surrounding argument.

[CompactSubgroupConjugation/CompactInduction](CompactInduction.lean) → [HidaResolution/ConjugationReduction](../HidaResolution/ConjugationReduction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompactInduction.lean](CompactInduction.lean#L53) at line 53

~~~lean
theorem compactInduction_iso_conj (T : Set (Pl K)) (J : Subgroup (GA K M)) (c : GA K M) (hc : part T c = c) (W : Rep.{0} R J) :
~~~

From [Global.lean](Global.lean#L61) at line 61

~~~lean
theorem exists_conj_int {T : Set (Pl K)} (fin : T.Finite) {J : Subgroup (GA K M)} (cpt : IsCompact (J : Set (GA K M)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableLattice.lean](StableLattice.lean) | [<code>stableIntegralLattice</code>](StableLattice.lean#L12) | [<code>exists_conj</code>](StableLattice.lean#L32) | [Hecke/AdelicOperators](../../../AllFields/Complexes/OrdinaryChains/Hecke/AdelicOperators.lean) |
| [CompactInduction.lean](CompactInduction.lean) | [<code>cj</code>](CompactInduction.lean#L13) | [<code>compactInduction_iso_conj</code>](CompactInduction.lean#L53) | [PatchedComplexes/InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) |
| [Global.lean](Global.lean) | — | [<code>exists_conj_int</code>](Global.lean#L61) | [StableLattice](StableLattice.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Hecke/AdelicOperators](../../../AllFields/Complexes/OrdinaryChains/Hecke/AdelicOperators.lean) → [CompactSubgroupConjugation/Global](Global.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HidaResolution | 2 | [CompactSubgroupConjugation/CompactInduction](CompactInduction.lean) → [HidaResolution/ConjugationReduction](../HidaResolution/ConjugationReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
