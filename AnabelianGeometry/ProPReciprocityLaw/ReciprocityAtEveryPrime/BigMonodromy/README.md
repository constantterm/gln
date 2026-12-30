# Big Monodromy

[Project guide](../../../../README.md) · [Up to ReciprocityAtEveryPrime](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.BigMonodromy</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 617 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [BigLevelsOfWeilLayers](BigLevelsOfWeilLayers.lean), imported by [ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean). Follow that import in reverse to see the surrounding argument.

[BigMonodromy/BigLevelsOfWeilLayers](BigLevelsOfWeilLayers.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ringAut_inner`

In this directory, [BigMonodromy.BilinearFormsOnAlexanderModule](BilinearFormsOnAlexanderModule.lean#L30) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
X . \sigma \thinspace e = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ringAut_inner :
    X.σ e = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart02.Part05"]
    m1["BilinearFormsOn<br/>AlexanderModule"]
    m2["Part08"]
    m3["LemmasPart05.Part05"]
    m4["BigImageOfMagnus<br/>Representation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LemmasPart02.Part05](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart02/Part05.lean) · [BigMonodromy.BilinearFormsOnAlexanderModule](BilinearFormsOnAlexanderModule.lean) · [LemmasPart02.Part08](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart02/Part08.lean) · [LemmasPart05.Part05](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart05/Part05.lean) · [BigMonodromy.BigImageOfMagnusRepresentation](BigImageOfMagnusRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BigImageStatements.lean](BigImageStatements.lean) | [<code>HasBigLevels</code>](BigImageStatements.lean#L12) | — | [ReciprocityAtEveryPrime/WeilLayerStatements](../WeilLayerStatements.lean) |
| [IndependenceOfConjugatePrymParts.lean](IndependenceOfConjugatePrymParts.lean) | — | [<code>eventually_not_isLinked</code>](IndependenceOfConjugatePrymParts.lean#L59) | [BigImage/Conjugates](../../Eigenforms/BigImage/Conjugates.lean) |
| [BigMonodromyOfGenericMembers.lean](BigMonodromyOfGenericMembers.lean) | — | [<code>membersAreBig</code>](BigMonodromyOfGenericMembers.lean#L33) | [IndependenceOfConjugatePrymParts](IndependenceOfConjugatePrymParts.lean) |
| [MagnusRepresentationOverIwasawaAlgebra.lean](MagnusRepresentationOverIwasawaAlgebra.lean) | — | [<code>exists_magnusMatrices</code>](MagnusRepresentationOverIwasawaAlgebra.lean#L44) | [LemmasPart02/Part05](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart02/Part05.lean) |
| [BilinearFormsOnAlexanderModule.lean](BilinearFormsOnAlexanderModule.lean) | [<code>KeepsForm</code>](BilinearFormsOnAlexanderModule.lean#L21) | [<code>KeepsForm.dvd</code>](BilinearFormsOnAlexanderModule.lean#L69) | [LemmasPart02/Part02](../../../ProPGrothendieckConjecture/Monodromy/LemmasPart02/Part02.lean) |
| [BigImageOfMagnusRepresentation.lean](BigImageOfMagnusRepresentation.lean) | — | [<code>torelli_big_image_at_generic_characters</code>](BigImageOfMagnusRepresentation.lean#L145) | [BilinearFormsOnAlexanderModule](BilinearFormsOnAlexanderModule.lean) |
| [BigImageOnDeepLevels.lean](BigImageOnDeepLevels.lean) | — | [<code>eventually_hasBigImage</code>](BigImageOnDeepLevels.lean#L64) | [BigImageOfMagnusRepresentation](BigImageOfMagnusRepresentation.lean) |
| [BigLevelsOfWeilLayers.lean](BigLevelsOfWeilLayers.lean) | — | [<code>weilHasBigLevels</code>](BigLevelsOfWeilLayers.lean#L12) | [BigImageOnDeepLevels](BigImageOnDeepLevels.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 28 | [BigImage/CountForExpectedOrders](../../../ProPGrothendieckConjecture/BigImage/CountForExpectedOrders.lean) → [BigMonodromy/BigImageOnDeepLevels](BigImageOnDeepLevels.lean) |
| AtEveryPrime | 21 | [BigImage/IntertwinerTensor](../../../AtEveryPrime/ProPGrothendieckConjecture/BigImage/IntertwinerTensor.lean) → [BigMonodromy/BigImageOnDeepLevels](BigImageOnDeepLevels.lean) |
| Eigenforms | 4 | [BigImage/GenericMembersAreBig](../../Eigenforms/BigImage/GenericMembersAreBig.lean) → [BigMonodromy/BigMonodromyOfGenericMembers](BigMonodromyOfGenericMembers.lean) |
| PrimeTwo | 1 | [LocalBigMonodromy/InvariantMeasureSupport](../../PrimeTwo/LocalBigMonodromy/InvariantMeasureSupport.lean) → [BigMonodromy/IndependenceOfConjugatePrymParts](IndependenceOfConjugatePrymParts.lean) |
| Weights | 1 | [Weights/FrameOfWeilLayers](../Weights/FrameOfWeilLayers.lean) → [BigMonodromy/BigLevelsOfWeilLayers](BigLevelsOfWeilLayers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityAtEveryPrime.lean | 2 | [BigMonodromy/BigLevelsOfWeilLayers](BigLevelsOfWeilLayers.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) |
