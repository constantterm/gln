# Torus Local Minors

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.TorusLocalMinors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,399 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 76 theorem.

## Reading path

One exit from this directory is [Flag](Flag.lean), imported by [AllFields/GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean). Follow that import in reverse to see the surrounding argument.

[TorusLocalMinors/Flag](Flag.lean) → [GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Flag.lean](Flag.lean#L55) at line 55

~~~lean
theorem exists_flag_deep [IsLocalRing R] (h : IsLocPt b S P) (hx : P.ToTorus b S ι f x) (ht : ∀ j, f (P.t j) ∈ maximalIdeal R)
~~~

From [FirstOrderTerm.lean](FirstOrderTerm.lean#L186) at line 186

~~~lean
theorem last [IsLocalRing R] {P : GPt F (n + 1) A} {x : Pt O (S.Tor (n + 2)) R} (h : IsLocPt b S P) (hS : S.IsDeep)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | [<code>leadingBlock</code>](Blocks.lean#L10) | [<code>row_of_tri</code>](Blocks.lean#L85) | [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) |
| [Diagonalization.lean](Diagonalization.lean) | [<code>twistedBaseChange</code>](Diagonalization.lean#L10) | [<code>exists_flag</code>](Diagonalization.lean#L71) | [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) |
| [Jets.lean](Jets.lean) | [<code>Ent</code>](Jets.lean#L31) | [<code>a_has</code>](Jets.lean#L226) | [GaloisPoints/LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | — | [<code>chr_eq_eval</code>](LocalCharacters.lean#L43) | [Jets](Jets.lean) |
| [Flag.lean](Flag.lean) | — | [<code>exists_flag_deep</code>](Flag.lean#L55) | [LocalCharacters](LocalCharacters.lean) |
| [MinorProduct.lean](MinorProduct.lean) | — | [<code>cut_expand</code>](MinorProduct.lean#L111) | [Flag](Flag.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | — | [<code>cut_full</code>](LeadingTerm.lean#L94) | [MinorProduct](MinorProduct.lean) |
| [FirstOrderTerm.lean](FirstOrderTerm.lean) | — | [<code>last</code>](FirstOrderTerm.lean#L186) | [LeadingTerm](LeadingTerm.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [GaloisPoints/ConeDefs](../../../AllFields/GaloisPoints/ConeDefs.lean) → [TorusLocalMinors/LeadingTerm](LeadingTerm.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TorusLocalMinors/LocalCharacters](LocalCharacters.lean) |
| SolubleLayers | 1 | [LimitFields/Basic](../../../SolubleLayers/SelmerGroups/LimitFields/Basic.lean) → [TorusLocalMinors/Jets](Jets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [TorusLocalMinors/FirstOrderTerm](FirstOrderTerm.lean) → [GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
