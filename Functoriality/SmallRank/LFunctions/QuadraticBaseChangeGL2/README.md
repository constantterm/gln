# Quadratic Base Change GL2

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.QuadraticBaseChangeGL2</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,331 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 88 theorem, 57 lemma.

## Reading path

One exit from this directory is [RealPlace](RealPlace.lean), imported by [LFunctions/RankinSelbergData/NonvanishingRightOfHalf](../RankinSelbergData/NonvanishingRightOfHalf.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticBaseChangeGL2/RealPlace](RealPlace.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../RankinSelbergData/NonvanishingRightOfHalf.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eps`

In this directory, [QuadraticBaseChangeGL2.GammaIntegrals](GammaIntegrals.lean#L322) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathbb{R} \rbrace$

- $( h : D \ne 0 )$

The conclusion is

$$
\exists \varepsilon : \mathbb{R} , ( \varepsilon = 1 \lor \varepsilon = - 1 ) \land 0 \lt \varepsilon \cdot D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_eps
    {D : ℝ}
    (h : D ≠ 0) :
    ∃ ε : ℝ, (ε = 1 ∨ ε = -1) ∧ 0 < ε * D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GammaIntegrals"]
    m2["ComplexPrincipalSeries"]
    m3["Part04"]
    m4["Main"]
    m5["Holomorphy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[QuadraticInduction.Statement](../../AutomorphicForms/QuadraticInduction/Statement.lean) · [QuadraticBaseChangeGL2.GammaIntegrals](GammaIntegrals.lean) · [TateThesis.ComplexPrincipalSeries](../TateThesis/ComplexPrincipalSeries.lean) · [BaseChangeAndInduction.Part04](../../Statements/BaseChangeAndInduction/Part04.lean) · [QuadraticInduction.Main](../../AutomorphicForms/QuadraticInduction/Main.lean) · [Asai.Holomorphy](../Asai/Holomorphy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WhittakerFamily.lean](WhittakerFamily.lean) | — | [<code>whittaker_local_family_holds</code>](WhittakerFamily.lean#L70) | [IwahoriSegments/IrreducibleProducts](../../PadicGroups/IwahoriSegments/IrreducibleProducts.lean) |
| [ComplexGammaQuotient.lean](ComplexGammaQuotient.lean) | [<code>Y</code>](ComplexGammaQuotient.lean#L8) | [<code>main</code>](ComplexGammaQuotient.lean#L71) | [ArchimedeanTransfer/TwoTwists](../../RealGroups/ArchimedeanTransfer/TwoTwists.lean) |
| [ConverseTheoremClasses.lean](ConverseTheoremClasses.lean) | — | [<code>classe</code>](ConverseTheoremClasses.lean#L56) | [IwahoriSegments/Segments](../../PadicGroups/IwahoriSegments/Segments.lean) |
| [ComplexParameters.lean](ComplexParameters.lean) | [<code>D</code>](ComplexParameters.lean#L21) | [<code>pi_self</code>](ComplexParameters.lean#L110) | [ComplexGammaQuotient](ComplexGammaQuotient.lean) |
| [GammaIntegrals.lean](GammaIntegrals.lean) | [<code>gF</code>](GammaIntegrals.lean#L17) | [<code>archimedean_family_holds</code>](GammaIntegrals.lean#L1125) | [QuadraticInduction/Statement](../../AutomorphicForms/QuadraticInduction/Statement.lean) |
| [RealPlace.lean](RealPlace.lean) | [<code>pr1</code>](RealPlace.lean#L38) | [<code>maass_archimedean_quadratic_baseChange</code>](RealPlace.lean#L236) | [ComplexParameters](ComplexParameters.lean) |
| [NonsplitLocalIdentities.lean](NonsplitLocalIdentities.lean) | — | [<code>local_factor_identities_nonsplit</code>](NonsplitLocalIdentities.lean#L40) | [GL2ConverseTheorem/MellinTransforms](../GL2ConverseTheorem/MellinTransforms.lean) |
| [SplitLocalIdentities.lean](SplitLocalIdentities.lean) | — | [<code>local_factor_identities_split</code>](SplitLocalIdentities.lean#L106) | [CyclicBaseChange/MackeyIdentity](../../AutomorphicForms/CyclicBaseChange/MackeyIdentity.lean) |
| [EulerConvergence.lean](EulerConvergence.lean) | — | [<code>baseChange_datum_multipliable</code>](EulerConvergence.lean#L154) | [CyclicBaseChange/UnramifiedSupports](../../AutomorphicForms/CyclicBaseChange/UnramifiedSupports.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [QuadraticInduction/QuadraticCharacterSign](../../AutomorphicForms/QuadraticInduction/QuadraticCharacterSign.lean) → [QuadraticBaseChangeGL2/RealPlace](RealPlace.lean) |
| GL2ConverseTheorem | 5 | [GL2ConverseTheorem/BohrMean](../GL2ConverseTheorem/BohrMean.lean) → [QuadraticBaseChangeGL2/WhittakerFamily](WhittakerFamily.lean) |
| PadicGroups | 3 | [IwahoriSegments/IrreducibleProducts](../../PadicGroups/IwahoriSegments/IrreducibleProducts.lean) → [QuadraticBaseChangeGL2/WhittakerFamily](WhittakerFamily.lean) |
| EulerProductComparison | 2 | [EulerProductComparison/OneField](../EulerProductComparison/OneField.lean) → [QuadraticBaseChangeGL2/RealPlace](RealPlace.lean) |
| Statements | 2 | [BaseChangeAndInduction/Part04](../../Statements/BaseChangeAndInduction/Part04.lean) → [QuadraticBaseChangeGL2/RealPlace](RealPlace.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [QuadraticBaseChangeGL2/ComplexParameters](ComplexParameters.lean) → [RamanujanInfinitePlaces/TwistParameters](../../AutomorphicForms/RamanujanInfinitePlaces/TwistParameters.lean) |
| Assembly | 2 | [QuadraticBaseChangeGL2/ConverseTheoremClasses](ConverseTheoremClasses.lean) → [BaseChangeAndInduction/ConverseTheorem](../../Assembly/BaseChangeAndInduction/ConverseTheorem.lean) |
| ConverseTheorem | 2 | [QuadraticBaseChangeGL2/ConverseTheoremClasses](ConverseTheoremClasses.lean) → [ConverseTheorem/LocalRepresentations](../ConverseTheorem/LocalRepresentations.lean) |
| GL2ConverseTheorem | 2 | [QuadraticBaseChangeGL2/ConverseTheoremClasses](ConverseTheoremClasses.lean) → [GL2ConverseTheorem/LocalFamily](../GL2ConverseTheorem/LocalFamily.lean) |
| ArtinConjecture | 1 | [QuadraticBaseChangeGL2/ComplexParameters](ComplexParameters.lean) → [CuspFormLift/InfinitesimalCharacterSum](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/CuspFormLift/InfinitesimalCharacterSum.lean) |
