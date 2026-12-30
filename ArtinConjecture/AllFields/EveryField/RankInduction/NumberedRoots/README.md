# Numbered Roots

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.NumberedRoots</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 817 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 2 abbrev, 1 instance, 84 theorem.

## Reading path

One exit from this directory is [FlatOffDiscriminant](FlatOffDiscriminant.lean), imported by [MainConjecture/Propagation/Standard](../../MainConjecture/Propagation/Standard.lean). Follow that import in reverse to see the surrounding argument.

[NumberedRoots/FlatOffDiscriminant](FlatOffDiscriminant.lean) → [Propagation/Standard](../../MainConjecture/Propagation/Standard.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FlatOffDiscriminant.lean](FlatOffDiscriminant.lean#L71) at line 71

~~~lean
theorem flat (dp : S.IsDeep) {O : Type} [CommRing O] [IsCoef p O] (δ : ArtinAllFields.Pt O (S.Tor (n + 1)) (OO ν.Λ)) (hδ : ∀ i a, δ (of O (S.emb i a)) = Fr.const _ (ν.y.δ i a).1) :
~~~

From [StageComplex.lean](StageComplex.lean#L114) at line 114

~~~lean
theorem exists_homotopyEquivalence_ord_ocx (un : IsUnit (f (Sh.lim _ ν.y.st.disc))) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>local_C</code>](Algebra.lean#L28) | [<code>etale_tr</code>](Algebra.lean#L103) | [Complexes/FramePolydisc](../Complexes/FramePolydisc.lean) |
| [PolydiscFlat.lean](PolydiscFlat.lean) | — | [<code>flat_std</code>](PolydiscFlat.lean#L39) | [Algebra](Algebra.lean) |
| [Characters.lean](Characters.lean) | [<code>Gens</code>](Characters.lean#L11) | [<code>torsion_wildProjection_of_isOfFinOrder</code>](Characters.lean#L93) | [PatchedComplexes/FixedField](../../PatchedComplexes/FixedField.lean) |
| [FrameVariables.lean](FrameVariables.lean) | [<code>sP</code>](FrameVariables.lean#L11) | [<code>wild_gens</code>](FrameVariables.lean#L117) | [RankInduction/Complexes](../Complexes.lean) |
| [Numbering.lean](Numbering.lean) | [<code>IsSub</code>](Numbering.lean#L26) | [<code>point</code>](Numbering.lean#L128) | [FrameVariables](FrameVariables.lean) |
| [FlatOffDiscriminant.lean](FlatOffDiscriminant.lean) | [<code>torusElementOf</code>](FlatOffDiscriminant.lean#L13) | [<code>flat</code>](FlatOffDiscriminant.lean#L71) | [Numbering](Numbering.lean) |
| [StageComplex.lean](StageComplex.lean) | [<code>push</code>](StageComplex.lean#L64) | [<code>exists_homotopyEquivalence_ord_ocx</code>](StageComplex.lean#L114) | [Numbering](Numbering.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 5 | [PatchedComplexes/BaseChange](../../PatchedComplexes/BaseChange.lean) → [NumberedRoots/StageComplex](StageComplex.lean) |
| Complexes | 2 | [Complexes/FramePolydisc](../Complexes/FramePolydisc.lean) → [NumberedRoots/Characters](Characters.lean) |
| RigidSpaces | 2 | [RigidSpaces/RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) → [NumberedRoots/Algebra](Algebra.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/InitialPoints](../../../CharacterSpaces/InitialPoints.lean) → [NumberedRoots/Algebra](Algebra.lean) |
| Complexes.lean | 1 | [RankInduction/Complexes](../Complexes.lean) → [NumberedRoots/FrameVariables](FrameVariables.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 19 | [NumberedRoots/Characters](Characters.lean) → [RankOneLetters/GaloisGlobalCharacters](../Purity/RankOneLetters/GaloisGlobalCharacters.lean) |
| PatchedComplexes | 5 | [NumberedRoots/PolydiscFlat](PolydiscFlat.lean) → [PatchedComplexes/Scaling](../../PatchedComplexes/Scaling.lean) |
| BlockStep | 2 | [NumberedRoots/StageComplex](StageComplex.lean) → [SimpleZeros/NormVanishing](../../BlockStep/SimpleZeros/NormVanishing.lean) |
| Compressions | 2 | [NumberedRoots/Numbering](Numbering.lean) → [Theta/ConePoints](../../Compressions/LinkedModules/RigidFaces/Theta/ConePoints.lean) |
| MainConjecture | 2 | [NumberedRoots/FlatOffDiscriminant](FlatOffDiscriminant.lean) → [Propagation/Standard](../../MainConjecture/Propagation/Standard.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
