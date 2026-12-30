# Strong Artin

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.StrongArtin</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 330 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 36 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [MatchingCuspForm](MatchingCuspForm.lean), imported by [Functoriality/AllFields/StrongArtin](../../AllFields/StrongArtin.lean). Follow that import in reverse to see the surrounding argument.

[StrongArtin/MatchingCuspForm](MatchingCuspForm.lean) → [AllFields/StrongArtin](../../AllFields/StrongArtin.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [MatchingCuspForm.lean](MatchingCuspForm.lean#L88) at line 88

~~~lean
theorem strongArtinOverClass_of_solubleArtinMatching (old : IcosahedralArtin.A.BaseChangeInputs) (new : New 𝒜) (virt : SolubleTowers.VirtualIrreducibleCuspidal) (vag : SolubleTowers.VAg) (artS : Soluble…
~~~

From [Dedekind.lean](Dedekind.lean#L137) at line 137

~~~lean
theorem g2_of {Ad : ∀ (K : Type) [Field K], Prop} (h : AutomorphicRepresentation.ArtinForCyclicA5Sections Ad) : AutomorphicRepresentation.DedekindForCyclicA5Sections Ad :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>New</code>](Statement.lean#L20) | — | [Icosahedral/AdmissibleExactness](../../Icosahedral/AdmissibleExactness.lean) |
| [MatchingCuspForm.lean](MatchingCuspForm.lean) | [<code>Gd</code>](MatchingCuspForm.lean#L34) | [<code>strongArtinOverClass_of_solubleArtinMatching</code>](MatchingCuspForm.lean#L88) | [Statement](Statement.lean) |
| [Dedekind.lean](Dedekind.lean) | — | [<code>g2_of</code>](Dedekind.lean#L137) | [Statements/ArtinDedekind](../Statements/ArtinDedekind.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 6 | [ArtinConjecture/EmbeddingsAndPrimes](../../SmallRank/LFunctions/ArtinConjecture/EmbeddingsAndPrimes.lean) → [StrongArtin/Dedekind](Dedekind.lean) |
| Icosahedral | 3 | [CharacterRing/Generators](../../Icosahedral/CharacterRing/Generators.lean) → [StrongArtin/MatchingCuspForm](MatchingCuspForm.lean) |
| Statements | 1 | [Statements/ArtinDedekind](../Statements/ArtinDedekind.lean) → [StrongArtin/Dedekind](Dedekind.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [StrongArtin/MatchingCuspForm](MatchingCuspForm.lean) → [AllFields/StrongArtin](../../AllFields/StrongArtin.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
