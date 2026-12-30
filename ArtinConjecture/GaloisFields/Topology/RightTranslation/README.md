# Right Translation

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.RightTranslation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 424 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[RightTranslation/Main](Main.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem ArtinGalois.TwistedCoverLabel.translationLabelImplication_holds : ArtinGalois.TwistedCoverLabel.TranslationLabelImplication := by
~~~

From [LabelledIntegral.lean](LabelledIntegral.lean#L83) at line 83

~~~lean
theorem integ_S {A : Type} [AddCommGroup A] (ch : (Fin (Fintype.card X.ι) → X.Z) →₀ ℤ) (L : X.Z → GL (Fin N) K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateLevel.lean](ConjugateLevel.lean) | [<code>lev</code>](ConjugateLevel.lean#L54) | [<code>qS_smul_comm</code>](ConjugateLevel.lean#L93) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [VerticesAndMeasure.lean](VerticesAndMeasure.lean) | [<code>zT</code>](VerticesAndMeasure.lean#L11) | [<code>isFundamentalDomain_preimage_inverseTranslate</code>](VerticesAndMeasure.lean#L101) | [ConjugateLevel](ConjugateLevel.lean) |
| [TransportedChain.lean](TransportedChain.lean) | [<code>TransportedSimplex</code>](TransportedChain.lean#L45) | [<code>tag_S</code>](TransportedChain.lean#L66) | [VerticesAndMeasure](VerticesAndMeasure.lean) |
| [LabelledIntegral.lean](LabelledIntegral.lean) | — | [<code>integ_S</code>](LabelledIntegral.lean#L83) | [TransportedChain](TransportedChain.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TwistedCoverLabel.translationLabelImplication_holds</code>](Main.lean#L34) | [LabelledIntegral](LabelledIntegral.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [RightTranslation/ConjugateLevel](ConjugateLevel.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) → [RightTranslation/ConjugateLevel](ConjugateLevel.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RightTranslation/TransportedChain](TransportedChain.lean) |
| Statements | 1 | [TwistedChains/Defs](../../Statements/TwistedChains/Defs.lean) → [RightTranslation/ConjugateLevel](ConjugateLevel.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedChains | 2 | [RightTranslation/LabelledIntegral](LabelledIntegral.lean) → [TwistedChains/ConjugateLevel](../TwistedChains/ConjugateLevel.lean) |
| SolubleLayers | 1 | [RightTranslation/Main](Main.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
