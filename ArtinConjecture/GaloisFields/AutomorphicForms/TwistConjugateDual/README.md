# Twist Conjugate Dual

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.TwistConjugateDual</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,444 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 2 abbrev, 107 theorem.

## Reading path

One exit from this directory is [Dual](Dual.lean), imported by [AutomorphicForms/RankinSelberg/ConjugatePolarised](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ConjugatePolarised.lean). Follow that import in reverse to see the surrounding argument.

[TwistConjugateDual/Dual](Dual.lean) → [RankinSelberg/ConjugatePolarised](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ConjugatePolarised.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Dual.lean](Dual.lean#L74) at line 74

~~~lean
theorem exists_finiteParameter_isDual (h : IsAlmostSphericalCuspForm φ) (h' : IsAlmostSphericalCuspForm φ') (t : IsContragredientForm φ φ') {a : LocalCorrespondence.ArtinMapFamily} {ε : LocalCorresponde…
~~~

From [ConjugateLocal.lean](ConjugateLocal.lean#L51) at line 51

~~~lean
theorem exists_localParameter_isRes_of_conjugate (hL : LocalCorrespondence.LLC) (hs : ∀ x : K, (s x : Qb) = g x) (h : IsAlmostSphericalCuspForm φ) (h' : IsAlmostSphericalCuspForm φ') (t : IsGaloisConjug…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfVariable.lean](ChangeOfVariable.lean) | [<code>Good</code>](ChangeOfVariable.lean#L24) | [<code>Good.complexParameter_transfer</code>](ChangeOfVariable.lean#L87) | [Twists/Main](../Twists/Main.lean) |
| [InverseTranspose.lean](InverseTranspose.lean) | [<code>th</code>](InverseTranspose.lean#L13) | [<code>isCuspForm_dualForm</code>](InverseTranspose.lean#L82) | [ChangeOfVariable](ChangeOfVariable.lean) |
| [DualParameters.lean](DualParameters.lean) | [<code>thQ</code>](DualParameters.lean#L34) | [<code>infinite_transfer_invTranspose</code>](DualParameters.lean#L140) | [InverseTranspose](InverseTranspose.lean) |
| [FieldAutomorphism.lean](FieldAutomorphism.lean) | [<code>ee</code>](FieldAutomorphism.lean#L15) | [<code>conjGL_infiniteEmbedding</code>](FieldAutomorphism.lean#L71) | [ChangeOfVariable](ChangeOfVariable.lean) |
| [ConjugateParameters.lean](ConjugateParameters.lean) | [<code>lT</code>](ConjugateParameters.lean#L21) | [<code>good_conjugateMap</code>](ConjugateParameters.lean#L111) | [FieldAutomorphism](FieldAutomorphism.lean) |
| [FiniteOrderCharacterForm.lean](FiniteOrderCharacterForm.lean) | [<code>evR</code>](FiniteOrderCharacterForm.lean#L17) | [<code>localIdeleCharacter_reciprocity</code>](FiniteOrderCharacterForm.lean#L125) | [Temperedness/GlobalConverse](../../../../Functoriality/SmallRank/AutomorphicForms/Temperedness/GlobalConverse.lean) |
| [TwistedForm.lean](TwistedForm.lean) | [<code>intAd</code>](TwistedForm.lean#L37) | [<code>frob_val</code>](TwistedForm.lean#L129) | [FiniteOrderCharacterForm](FiniteOrderCharacterForm.lean) |
| [Twist.lean](Twist.lean) | [<code>ideleCharacterCompDet</code>](Twist.lean#L24) | [<code>localIdeleCharacter_artin</code>](Twist.lean#L163) | [TwistedForm](TwistedForm.lean) |
| [Conjugate.lean](Conjugate.lean) | — | [<code>embeddingParameter_of_conjugate</code>](Conjugate.lean#L97) | [Twist](Twist.lean) |
| [Dual.lean](Dual.lean) | [<code>dualIrr</code>](Dual.lean#L43) | [<code>exists_finiteParameter_isDual</code>](Dual.lean#L74) | [Twist](Twist.lean) |
| [TwistLocal.lean](TwistLocal.lean) | — | [<code>tw_loc</code>](TwistLocal.lean#L52) | [Twist](Twist.lean) |
| [ConjugateLocal.lean](ConjugateLocal.lean) | [<code>conjCompletionExt</code>](ConjugateLocal.lean#L19) | [<code>exists_localParameter_isRes_of_conjugate</code>](ConjugateLocal.lean#L51) | [TwistLocal](TwistLocal.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.n_InTw_holds</code>](Main.lean#L10) | [ConjugateLocal](ConjugateLocal.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [LocalComponents/IsotypicModules](../../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/IsotypicModules.lean) → [TwistConjugateDual/Conjugate](Conjugate.lean) |
| Statements | 3 | [AutomorphicHypotheses/LocalLanglandsBridge](../../Statements/AutomorphicHypotheses/LocalLanglandsBridge.lean) → [TwistConjugateDual/Main](Main.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [TwistConjugateDual/Twist](Twist.lean) |
| Twists | 2 | [Twists/Main](../Twists/Main.lean) → [TwistConjugateDual/ChangeOfVariable](ChangeOfVariable.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [TwistConjugateDual/ConjugateParameters](ConjugateParameters.lean) → [SplitLocalConstants/PolarisedParameters](../../LFunctions/SplitLocalConstants/PolarisedParameters.lean) |
| Assembly | 2 | [TwistConjugateDual/Main](Main.lean) → [HidaFamilies/AutomorphicHypotheses](../../Assembly/HidaFamilies/AutomorphicHypotheses.lean) |
| SolubleLayers | 2 | [TwistConjugateDual/ConjugateLocal](ConjugateLocal.lean) → [RankinSelberg/ConjugatePolarised](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ConjugatePolarised.lean) |
| CuspidalSupport | 1 | [TwistConjugateDual/DualParameters](DualParameters.lean) → [CuspidalSupport/Assembly](../CuspidalSupport/Assembly.lean) |
| Cuspidality | 1 | [TwistConjugateDual/InverseTranspose](InverseTranspose.lean) → [Cuspidality/AdelicTransport](../Cuspidality/AdelicTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
