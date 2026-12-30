# Algebraic Closure

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.AlgebraicClosure</code>

**Scope.** 21 local files, 32 Lean files including subdirectories, 4,180 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 49 def, 21 structure, 1 class, 15 abbrev, 10 instance, 250 theorem.

## Reading path

One exit from this directory is [CountableFamily](CountableFamily.lean), imported by [Comparison/Tower/BaseIsCover](../Comparison/Tower/BaseIsCover.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicClosure/CountableFamily](CountableFamily.lean) → [Tower/BaseIsCover](../Comparison/Tower/BaseIsCover.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `forall_sqSizes`

In this directory, [AlgebraicClosure.TwoHeights](TwoHeights.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Height} \thinspace F . \mathsf{sqConsts} \thinspace \top \to \mathsf{Prop} \rbrace$

Here $\mathbf{N1}$ denotes `squareConstsHeight`.

The conclusion is

$$
( \forall h \in F . \mathsf{sqSizes} , p \thinspace h ) \leftrightarrow \forall b , p \thinspace ( \mathbf{N1} \thinspace F \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_sqSizes
    {p : Height F.sqConsts ⊤ → Prop} :
    (∀ h ∈ F.sqSizes, p h) ↔ ∀ b, p (squareConstsHeight F b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveOverCurve"]
    m1["TwoHeights"]
    m2["CurveHeight"]
    m3["Sections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AlgebraicClosure.CurveOverCurve](CurveOverCurve.lean) · [AlgebraicClosure.TwoHeights](TwoHeights.lean) · [AlgebraicClosure.CurveHeight](CurveHeight.lean) · [AlgebraicClosure.Sections](Sections.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedSubmodules](BoundedSubmodules/README.md) | 8 | [<code>exists_rounding</code>](BoundedSubmodules/HallNearlyInvariantSubspace.lean#L79) |
| [TameField](TameField/README.md) | 3 | [<code>grounds</code>](TameField/BandTameField.lean#L19) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltraproductOperators.lean](UltraproductOperators.lean) | [<code>ultraproductOpHom</code>](UltraproductOperators.lean#L27) | [<code>toUltra_ultraproductOpHom</code>](UltraproductOperators.lean#L86) | [Volume/FiniteOperatorSets](../../../../AllRanks/Volume/FiniteOperatorSets.lean) |
| [CountableFamily.lean](CountableFamily.lean) | [<code>IsCover</code>](CountableFamily.lean#L17) | [<code>exists_stock</code>](CountableFamily.lean#L118) | [Cover/Points](../../../FibrePowers/Cover/Points.lean) |
| [Defs.lean](Defs.lean) | [<code>IsGeneric</code>](Defs.lean#L27) | [<code>Spanned.copy</code>](Defs.lean#L52) | [CountableFamily](CountableFamily.lean) |
| [Monomials.lean](Monomials.lean) | [<code>Divides</code>](Monomials.lean#L15) | [<code>exists_monomials</code>](Monomials.lean#L96) | [Cover/Factor](../../../FibrePowers/Cover/Factor.lean) |
| [OneLeg.lean](OneLeg.lean) | [<code>IsLeg</code>](OneLeg.lean#L43) | [<code>consts_of_fixed</code>](OneLeg.lean#L125) | [Defs](Defs.lean) |
| [CurveHeight.lean](CurveHeight.lean) | [<code>Curve</code>](CurveHeight.lean#L22) | [<code>pad_le_good</code>](CurveHeight.lean#L111) | [OneLeg](OneLeg.lean) |
| [Descent.lean](Descent.lean) | — | [<code>closed_of_le</code>](Descent.lean#L146) | [OneLeg](OneLeg.lean) |
| [ClosureOverConstants.lean](ClosureOverConstants.lean) | — | [<code>IsLeg.closed</code>](ClosureOverConstants.lean#L55) | [Descent](Descent.lean) |
| [CurveOverCurve.lean](CurveOverCurve.lean) | [<code>leg</code>](CurveOverCurve.lean#L14) | [<code>separablyClosed</code>](CurveOverCurve.lean#L149) | [ClosureOverConstants](ClosureOverConstants.lean) |
| [TwoHeights.lean](TwoHeights.lean) | [<code>Surface</code>](TwoHeights.lean#L39) | [<code>IsGeneric.incl_surface</code>](TwoHeights.lean#L122) | [CurveOverCurve](CurveOverCurve.lean) |
| [Sections.lean](Sections.lean) | [<code>Fits</code>](Sections.lean#L71) | [<code>Surface.exists_fits</code>](Sections.lean#L78) | [TwoHeights](TwoHeights.lean) |
| [SmallHeightOperators.lean](SmallHeightOperators.lean) | [<code>height</code>](SmallHeightOperators.lean#L55) | [<code>eventually_isRatio</code>](SmallHeightOperators.lean#L93) | [Sections](Sections.lean) |
| [UniqueBaseChange.lean](UniqueBaseChange.lean) | [<code>KeepsHulls</code>](UniqueBaseChange.lean#L16) | [<code>IsGeneric.of_shadow</code>](UniqueBaseChange.lean#L98) | [Sections](Sections.lean) |
| [SmallHeights.lean](SmallHeights.lean) | [<code>IsGeneric.Small</code>](SmallHeights.lean#L15) | [<code>range_of_small</code>](SmallHeights.lean#L100) | [SmallHeightOperators](SmallHeightOperators.lean) |
| [GenericBaseChange.lean](GenericBaseChange.lean) | [<code>instExactRangeToLinEmb</code>](GenericBaseChange.lean#L16) | [<code>exists_closed</code>](GenericBaseChange.lean#L32) | [UniqueBaseChange](UniqueBaseChange.lean) |
| [Main.lean](Main.lean) | [<code>heights</code>](Main.lean#L21) | [<code>IsBounded.exists_closure</code>](Main.lean#L145) | [SmallHeights](SmallHeights.lean) |
| [BoundedSequenceFields.lean](BoundedSequenceFields.lean) | [<code>finer</code>](BoundedSequenceFields.lean#L17) | [<code>exists_group</code>](BoundedSequenceFields.lean#L115) | [Main](Main.lean) |
| [SequenceHeights.lean](SequenceHeights.lean) | [<code>Low</code>](SequenceHeights.lean#L14) | [<code>low_graph_ultraproductOpHom</code>](SequenceHeights.lean#L78) | [BoundedSequenceFields](BoundedSequenceFields.lean) |
| [GroupedSites.lean](GroupedSites.lean) | — | [<code>closed_consts</code>](GroupedSites.lean#L90) | [GenericBaseChange](GenericBaseChange.lean) |
| [SampleHeights.lean](SampleHeights.lean) | [<code>IsSample</code>](SampleHeights.lean#L82) | [<code>IsGeneric.seqs_iff</code>](SampleHeights.lean#L149) | [SequenceHeights](SequenceHeights.lean) |
| [FractionsOfSections.lean](FractionsOfSections.lean) | [<code>bothPoles</code>](FractionsOfSections.lean#L26) | [<code>eventually_ratio</code>](FractionsOfSections.lean#L132) | [BoundedSequenceFields](BoundedSequenceFields.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankModules | 11 | [Ultraproducts/Operators](../../../RankModules/Ultraproducts/Operators.lean) → [AlgebraicClosure/UltraproductOperators](UltraproductOperators.lean) |
| AllRanks | 5 | [Volume/FiniteOperatorSets](../../../../AllRanks/Volume/FiniteOperatorSets.lean) → [AlgebraicClosure/CountableFamily](CountableFamily.lean) |
| FibrePowers | 5 | [Cover/Points](../../../FibrePowers/Cover/Points.lean) → [AlgebraicClosure/CountableFamily](CountableFamily.lean) |
| SheavesAsTuples | 5 | [SheavesAsTuples/ClosedExtension](../../../SheavesAsTuples/ClosedExtension.lean) → [AlgebraicClosure/GenericBaseChange](GenericBaseChange.lean) |
| SteinbergRankThree | 5 | [Covers/ThetaCodeGaloisExtension](../../../../SteinbergRankThree/ConstantExtension/SmallField/Covers/ThetaCodeGaloisExtension.lean) → [AlgebraicClosure/CountableFamily](CountableFamily.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 11 | [AlgebraicClosure/CountableFamily](CountableFamily.lean) → [FixedFunctions/Density](../Matrices/FixedFunctions/Density.lean) |
| Base | 7 | [AlgebraicClosure/BoundedSequenceFields](BoundedSequenceFields.lean) → [Base/Main](../Base/Main.lean) |
| Comparison | 2 | [AlgebraicClosure/CountableFamily](CountableFamily.lean) → [Tower/BaseIsCover](../Comparison/Tower/BaseIsCover.lean) |
| Diagonal | 1 | [AlgebraicClosure/UltraproductOperators](UltraproductOperators.lean) → [ShtukaModels/ShtukaTotalSpace](../../Diagonal/ShtukaModels/ShtukaTotalSpace.lean) |
| Lengths | 1 | [AlgebraicClosure/OneLeg](OneLeg.lean) → [Lengths/BandRing](../Lengths/BandRing.lean) |
