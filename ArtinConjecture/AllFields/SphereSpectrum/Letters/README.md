# Letters

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.Letters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 225 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 1 instance, 14 theorem.

## Reading path

One exit from this directory is [Adapted](Adapted.lean), imported by [AllFields/SphereSpectrum/Letters](../Letters.lean). Follow that import in reverse to see the surrounding argument.

[Letters/Adapted](Adapted.lean) → [SphereSpectrum/Letters](../Letters.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Adapted.lean](Adapted.lean#L48) at line 48

~~~lean
theorem adapted {Pa : Patched E O} (K : Associated (Pa.katz S) (mapCoeff S.LevelClassGroup (padicIntHom p O) S.zeta)) {x : Pt O (S.Tor N) κ} {f}
~~~

From [CompatibleSections.lean](CompatibleSections.lean#L50) at line 50

~~~lean
theorem exists_lifts {L : ℕ → Fld E} {S : (L 0).Lev} {ψ : (L 0).G → ℤ_[p]} {ψ' : ∀ k, (L k).G → ℤ_[p]} (h : ∀ k, IsLayer ψ k (ψ' k))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompatibleSections.lean](CompatibleSections.lean) | — | [<code>exists_lifts</code>](CompatibleSections.lean#L50) | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | [<code>arc</code>](LeadingCoefficient.lean#L20) | [<code>ord_layer</code>](LeadingCoefficient.lean#L68) | [Towers/ZetaChangeOfLevel](../../BaseChange/Towers/ZetaChangeOfLevel.lean) |
| [Adapted.lean](Adapted.lean) | [<code>isCNL</code>](Adapted.lean#L11) | [<code>adapted</code>](Adapted.lean#L48) | [LeadingCoefficient](LeadingCoefficient.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 3 | [Main/Defs](../../BaseChange/Main/Defs.lean) → [Letters/CompatibleSections](CompatibleSections.lean) |
| Monodromy | 2 | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) → [Letters/CompatibleSections](CompatibleSections.lean) |
| PatchedComplexes | 2 | [Measures/LinearForms](../../PatchedComplexes/Measures/LinearForms.lean) → [Letters/Adapted](Adapted.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Subgroup](../../../SolubleLayers/Algebra/IwasawaAlgebra/Subgroup.lean) → [Letters/CompatibleSections](CompatibleSections.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Letters.lean | 2 | [Letters/Adapted](Adapted.lean) → [SphereSpectrum/Letters](../Letters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
