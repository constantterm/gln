# Compressions

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions</code>

**Scope.** 11 local files, 165 Lean files including subdirectories, 17,344 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 222 def, 54 structure, 24 abbrev, 10 instance, 1,290 theorem.

## Reading path

One exit from this directory is [PureFirstLeg](PureFirstLeg.lean), imported by [EveryField/ParallelLoci/Critical](../ParallelLoci/Critical.lean). Follow that import in reverse to see the surrounding argument.

[Compressions/PureFirstLeg](PureFirstLeg.lean) → [ParallelLoci/Critical](../ParallelLoci/Critical.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cong`

In this subtree, [Rigidity.Eisenstein](Rigidity/Eisenstein.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GA} \thinspace K \thinspace 1 \rbrace$

The conclusion is

$$
g \in \mathsf{cong} \thinspace 1 \thinspace K \thinspace 1 \leftrightarrow \mathsf{IsSUnit} \thinspace \varnothing \thinspace g . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cong
    {g : GA K 1} :
    g ∈ cong 1 K 1 ↔ IsSUnit ∅ g.det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CapProduct"]
    m1["Eisenstein"]
    m2["CharacterProduct"]
    m3["ThetaLift"]
    m4["PatchedIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EisensteinClass.CapProduct](Rigidity/EisensteinClass/CapProduct.lean) · [Rigidity.Eisenstein](Rigidity/Eisenstein.lean) · [EisensteinClass.CharacterProduct](Rigidity/EisensteinClass/CharacterProduct.lean) · [Rigidity.ThetaLift](Rigidity/ThetaLift.lean) · [Rigidity.PatchedIdentity](Rigidity/PatchedIdentity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Faces](Faces/README.md) | 23 | [<code>named</code>](Faces/CurveOperators.lean#L12) |
| [JetComparison](JetComparison/README.md) | 5 | [<code>sound</code>](JetComparison/SegmentForms.lean#L108) |
| [LinkedModules](LinkedModules/README.md) | 44 | [<code>apart_of</code>](LinkedModules/ThinPolynomial.lean#L158) |
| [MeasureDivisibility](MeasureDivisibility/README.md) | 3 | [<code>regular</code>](MeasureDivisibility/GenericLift.lean#L107) |
| [Rigidity](Rigidity/README.md) | 36 | [<code>exists_link</code>](Rigidity/Linkage.lean#L34) |
| [ThinPolynomials](ThinPolynomials/README.md) | 37 | [<code>exists_picks₂</code>](ThinPolynomials/SelectingPolynomial.lean#L46) |
| [TwoFlags](TwoFlags/README.md) | 6 | [<code>high_main</code>](TwoFlags/Main.lean#L189) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorKind.lean](OperatorKind.lean) | [<code>FieldChoices.kind</code>](OperatorKind.lean#L6) | — | [MainConjecture/ThetaDefs](../MainConjecture/ThetaDefs.lean) |
| [SeparationDefs.lean](SeparationDefs.lean) | [<code>IsComp</code>](SeparationDefs.lean#L14) | — | [RankInduction/PurePointDefs](../RankInduction/PurePointDefs.lean) |
| [FormDefs.lean](FormDefs.lean) | [<code>Ctx</code>](FormDefs.lean#L14) | — | [SeparationDefs](SeparationDefs.lean) |
| [OperatorZeta.lean](OperatorZeta.lean) | [<code>Ctx.Picks</code>](OperatorZeta.lean#L11) | — | [FormDefs](FormDefs.lean) |
| [FlatRibbon.lean](FlatRibbon.lean) | [<code>_root_.ArtinAllFields.EF.Rat.Ctx.Smooth</code>](FlatRibbon.lean#L20) | [<code>two</code>](FlatRibbon.lean#L34) | [FormDefs](FormDefs.lean) |
| [ThinPolynomialHartogs.lean](ThinPolynomialHartogs.lean) | — | [<code>form_comp</code>](ThinPolynomialHartogs.lean#L31) | [FlatRibbon](FlatRibbon.lean) |
| [FormsOfDoubles.lean](FormsOfDoubles.lean) | — | [<code>exists_pair</code>](FormsOfDoubles.lean#L19) | [ThinPolynomialHartogs](ThinPolynomialHartogs.lean) |
| [PureFirstLeg.lean](PureFirstLeg.lean) | — | [<code>Ctx.Ok.eventually_exists_picks</code>](PureFirstLeg.lean#L11) | [ThinPolynomialHartogs](ThinPolynomialHartogs.lean) |
| [ChoiceOfForms.lean](ChoiceOfForms.lean) | — | [<code>Ctx.Ok.isFun</code>](ChoiceOfForms.lean#L33) | [PureFirstLeg](PureFirstLeg.lean) |
| [Main.lean](Main.lean) | — | [<code>Ctx.Ok.main</code>](Main.lean#L153) | [ThinPolynomialHartogs](ThinPolynomialHartogs.lean) |
| [FormsAreMeasures.lean](FormsAreMeasures.lean) | — | [<code>faces</code>](FormsAreMeasures.lean#L110) | [FormsOfDoubles](FormsOfDoubles.lean) |

## Inputs from outside

260 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 110 | [RankInduction/ThetaRules](../RankInduction/ThetaRules.lean) → [Compressions/Main](Main.lean) |
| LocalAtP | 31 | [LocalAtP/Lift](../LocalAtP/Lift.lean) → [Compressions/Main](Main.lean) |
| PatchedComplexes | 30 | [AutomorphicLocus/HeckeCentral](../PatchedComplexes/AutomorphicLocus/HeckeCentral.lean) → [Faces/Gluing](Faces/Gluing.lean) |
| MainConjecture | 16 | [MainConjecture/Dual](../MainConjecture/Dual.lean) → [Compressions/Main](Main.lean) |
| ParallelLoci | 14 | [RegularCompressions/LocalRings](../ParallelLoci/RegularCompressions/LocalRings.lean) → [ThinPolynomials/CompressionUniqueness](ThinPolynomials/CompressionUniqueness.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 18 | [Compressions/ChoiceOfForms](ChoiceOfForms.lean) → [CriticalRatio/CriticalRatio](../../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) |
| ParallelLoci | 5 | [Compressions/ChoiceOfForms](ChoiceOfForms.lean) → [ParallelLoci/Critical](../ParallelLoci/Critical.lean) |
| Automorphy | 4 | [Compressions/OperatorZeta](OperatorZeta.lean) → [TrivialZeros/VanishingOrderDefs](../Automorphy/TrivialZeros/VanishingOrderDefs.lean) |
| BlockStep | 1 | [RigidFaces/MassesMeasures](LinkedModules/RigidFaces/MassesMeasures.lean) → [Constituents/SimpleModuleAnnihilation](../BlockStep/Constituents/SimpleModuleAnnihilation.lean) |
| Companions | 1 | [MeasureDivisibility/GenericLift](MeasureDivisibility/GenericLift.lean) → [ParallelLocusPoints/InnerPoint](../Companions/ParallelLocusPoints/InnerPoint.lean) |
