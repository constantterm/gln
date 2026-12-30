# Local Noninvariance

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.LocalNoninvariance</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 229 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LocalNoninvariance/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L73) at line 73

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.locNonInv_holds : ArtinGalois.AutomorphyLiftingGlobalData.LocNonInv := ArtinGaloisProofs.LocalNonInvariantCharacter.main
~~~

From [RootOfUnityNorm.lean](RootOfUnityNorm.lean#L48) at line 48

~~~lean
theorem localNorm_rootOfUnity_eq_one (R : WeilDeligneTheory.T.Rec) (x y : Pt) (hle : x.IsLocalExtension y) (hab : x.Ab y) {p : ℕ} [Fact p.Prime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutatorClosure.lean](CommutatorClosure.lean) | — | [<code>closure_one</code>](CommutatorClosure.lean#L48) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [RootOfUnityNorm.lean](RootOfUnityNorm.lean) | — | [<code>localNorm_rootOfUnity_eq_one</code>](RootOfUnityNorm.lean#L48) | [CommutatorClosure](CommutatorClosure.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.locNonInv_holds</code>](Main.lean#L73) | [RootOfUnityNorm](RootOfUnityNorm.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [ArtinMap/LocalReciprocity](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/LocalReciprocity.lean) → [LocalNoninvariance/RootOfUnityNorm](RootOfUnityNorm.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalNoninvariance/CommutatorClosure](CommutatorClosure.lean) |
| Statements | 1 | [Automorphy/CharacterGlobalLocal](../../Statements/Automorphy/CharacterGlobalLocal.lean) → [LocalNoninvariance/RootOfUnityNorm](RootOfUnityNorm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LocalNoninvariance/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
