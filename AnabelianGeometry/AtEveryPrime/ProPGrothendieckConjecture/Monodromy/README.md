# Monodromy

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.Monodromy</code>

**Scope.** 2 local files, 45 Lean files including subdirectories, 3,063 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 47 def, 1 structure, 3 abbrev, 107 theorem.

## Reading path

One exit from this directory is [LemmasPart01/Part06](LemmasPart01/Part06.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart01/Part06](LemmasPart01/Part06.lean) → [Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `FdAtEveryPrime.l0`

In this subtree, [LemmasPart02.Part05](LemmasPart02/Part05.lean#L144) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsPointOfLevel} \thinspace \mathsf{ev} \thinspace 0 \leftrightarrow \mathsf{ev} \thinspace \circ X . \rho = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FdAtEveryPrime.l0 :
    IsPointOfLevel ev 0 ↔ ev ∘ X.ρ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StatementPart02"]
    m1["AtEveryPrime.ProPGrothendieck<br/>Conjecture.Monodromy.LemmasPart02.Part05"]
    m2["AnabelianGeometry.ProPGrothendieck<br/>Conjecture.Monodromy.LemmasPart02.Part05"]
    m3["Part08"]
    m4["SecondDiscWithSplitMaps"]
    m5["MagnusRepresentation<br/>OverIwasawaAlgebra"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LemmasPart02.StatementPart02](LemmasPart02/StatementPart02.lean) · [LemmasPart02.Part05](LemmasPart02/Part05.lean) · [LemmasPart02.Part05](../../../ProPGrothendieckConjecture/Monodromy/LemmasPart02/Part05.lean) · [LemmasPart02.Part08](LemmasPart02/Part08.lean) · [BigImage.SecondDiscWithSplitMaps](../BigImage/SecondDiscWithSplitMaps.lean) · [BigMonodromy.MagnusRepresentationOverIwasawaAlgebra](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/MagnusRepresentationOverIwasawaAlgebra.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteOrderPoints](FiniteOrderPoints/README.md) | 5 | [<code>s2_holds_atEveryPrime</code>](FiniteOrderPoints/Nilpotence.lean#L48) |
| [LemmasPart01](LemmasPart01/README.md) | 6 | [<code>characterNorm_of_normToRationals_atEveryPrime</code>](LemmasPart01/Part06.lean#L36) |
| [LemmasPart02](LemmasPart02/README.md) | 5 | [<code>monodromy_lemma_holds_atEveryPrime</code>](LemmasPart02/Part02.lean#L36) |
| [LemmasPart03](LemmasPart03/README.md) | 4 | [<code>layerRootLemma2_of_atEveryPrime</code>](LemmasPart03/Part11.lean#L29) |
| [LemmasPart04](LemmasPart04/README.md) | 1 | [<code>e8_of_atEveryPrime</code>](LemmasPart04/Part01.lean#L15) |
| [LemmasPart05](LemmasPart05/README.md) | 7 | [<code>weightsGiveSimpleParts_holds_atEveryPrime</code>](LemmasPart05/Main.lean#L14) |
| [LemmasPart06](LemmasPart06/README.md) | 12 | [<code>sp_of_ls_atEveryPrime</code>](LemmasPart06/Main.lean#L18) |
| [LemmasPart07](LemmasPart07/README.md) | 3 | [<code>t3b_of_atEveryPrime</code>](LemmasPart07/Part01.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | [<code>ForAllAutomorphismActionsAtEveryPrime</code>](Part04.lean#L12) | — | [Monodromy/Part04](../../../ProPGrothendieckConjecture/Monodromy/Part04.lean) |
| [StatementPart02.lean](StatementPart02.lean) | [<code>ForallGaloisGroupExtensions₂AtEveryPrime</code>](StatementPart02.lean#L10) | — | [Monodromy/StatementPart02](../../../ProPGrothendieckConjecture/Monodromy/StatementPart02.lean) |

## Inputs from outside

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 48 | [LemmasPart01/Part04](../../../ProPGrothendieckConjecture/Monodromy/LemmasPart01/Part04.lean) → [LemmasPart01/Part04](LemmasPart01/Part04.lean) |
| SurfaceGroupActions | 11 | [Assembly/OpenImageReduction](../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImageReduction.lean) → [LemmasPart07/Part02](LemmasPart07/Part02.lean) |
| IrreducibleLayers | 6 | [Jets/DualBasis](../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) → [LemmasPart07/Part02](LemmasPart07/Part02.lean) |
| InfiniteGeometricImage | 5 | [OuterAutomorphisms/Main](../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [LemmasPart07/Part02](LemmasPart07/Part02.lean) |
| LemmasTwo | 5 | [Reduction/Part01](../LemmasTwo/Part26/Part11/Reduction/Part01.lean) → [LemmasPart03/Part11](LemmasPart03/Part11.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 20 | [LemmasPart01/Part04](LemmasPart01/Part04.lean) → [Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
| BigImage | 12 | [LemmasPart02/Part05](LemmasPart02/Part05.lean) → [BigImage/SecondDiscWithSplitMaps](../BigImage/SecondDiscWithSplitMaps.lean) |
