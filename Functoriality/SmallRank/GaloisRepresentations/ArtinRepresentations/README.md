# Artin Representations

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.ArtinRepresentations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 412 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 4 theorem, 17 lemma.

## Reading path

One exit from this directory is [LocalParameters](LocalParameters.lean), imported by [Statements/Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean). Follow that import in reverse to see the surrounding argument.

[ArtinRepresentations/LocalParameters](LocalParameters.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalParameters.lean](LocalParameters.lean#L220) at line 220

~~~lean
theorem even (H : Hyp (WeilDeligneTheory.world R)) (A : ArtinMapCompatible R) (hc : Chebotarev) {L : TotallyRealSubfield} (hg : SymmetricPowerDeduction.Gal F L)
~~~

From [QuadraticTwist.lean](QuadraticTwist.lean#L109) at line 109

~~~lean
theorem exists_hecke_of_finite_order_character (C : CFT) (BF : T.LocalComponentsAdmissible) (BI : T.LocInf) (H : LocalLanglandsGL) {χ : GG K →* ℂˣ} {M : Fld}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalParameters.lean](LocalParameters.lean) | [<code>IsTrivialOnGaloisGroup</code>](LocalParameters.lean#L12) | [<code>even</code>](LocalParameters.lean#L220) | [WeilDeligne/GaloisCompatibility](../WeilDeligne/GaloisCompatibility.lean) |
| [QuadraticTwist.lean](QuadraticTwist.lean) | — | [<code>exists_hecke_of_finite_order_character</code>](QuadraticTwist.lean#L109) | [LocalParameters](LocalParameters.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SymmetricPowerDeduction/GaloisBrauerInduction](../../AutomorphicForms/SymmetricPowerDeduction/GaloisBrauerInduction.lean) → [ArtinRepresentations/QuadraticTwist](QuadraticTwist.lean) |
| ClassFieldTheory | 2 | [HeckeCharacters/ArtinCharacters](../../ClassFieldTheory/HeckeCharacters/ArtinCharacters.lean) → [ArtinRepresentations/LocalParameters](LocalParameters.lean) |
| WeilDeligne | 2 | [WeilDeligne/GaloisCompatibility](../WeilDeligne/GaloisCompatibility.lean) → [ArtinRepresentations/LocalParameters](LocalParameters.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ArtinRepresentations/LocalParameters](LocalParameters.lean) → [TotallyRealFunctoriality/ArtinLocalParameters](../../AutomorphicForms/TotallyRealFunctoriality/ArtinLocalParameters.lean) |
| Statements | 2 | [ArtinRepresentations/LocalParameters](LocalParameters.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) |
| PadicGroups | 1 | [ArtinRepresentations/QuadraticTwist](QuadraticTwist.lean) → [LocalLanglands/VirtualAtSplitPlaces](../../PadicGroups/LocalLanglands/VirtualAtSplitPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
