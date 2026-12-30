# Far Tests

[Project guide](../../../../../README.md) · [Up to Fibres](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.FarTests</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 2,930 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 64 def, 14 structure, 5 abbrev, 8 instance, 175 theorem.

## Reading path

One exit from this directory is [ProfileTests](ProfileTests.lean), imported by [MainTheorem/MainTheorem/Defs](../../MainTheorem/Defs.lean). Follow that import in reverse to see the surrounding argument.

[FarTests/ProfileTests](ProfileTests.lean) → [MainTheorem/Defs](../../MainTheorem/Defs.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Fits.nonneg`

In this directory, [FarTests.WallDomination](WallDomination.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G \rbrace$

The conclusion is

$$
\mathsf{Fits} \thinspace G \thinspace u \to 0 \le G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fits.nonneg
    {G} :
    Fits G u → 0 ≤ G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TameSheaves"]
    m1["WallDomination"]
    m2["NarrowWideBands"]
    m3["FactorBands"]
    m4["WallBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FarTests.TameSheaves](TameSheaves.lean) · [FarTests.WallDomination](WallDomination.lean) · [FarTests.NarrowWideBands](NarrowWideBands.lean) · [FarTests.FactorBands](FactorBands.lean) · [Factors.WallBounds](../../Boundary/Factors/WallBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoPositions.lean](TwoPositions.lean) | [<code>periodic</code>](TwoPositions.lean#L12) | [<code>not_persists_rational</code>](TwoPositions.lean#L71) | [Cover/BadPrimePeriodAvoidance](../../NearSheaf/Cover/BadPrimePeriodAvoidance.lean) |
| [FarDivisors.lean](FarDivisors.lean) | [<code>clip</code>](FarDivisors.lean#L10) | [<code>blend</code>](FarDivisors.lean#L97) | [Finite/Defs](../Finite/Defs.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | [<code>translate</code>](HilbertPolynomial.lean#L19) | [<code>chi_eq_euler</code>](HilbertPolynomial.lean#L67) | [Finite/Defs](../Finite/Defs.lean) |
| [AmpleDegree.lean](AmpleDegree.lean) | [<code>resCongr</code>](AmpleDegree.lean#L13) | [<code>size_twists</code>](AmpleDegree.lean#L96) | [HilbertPolynomial](HilbertPolynomial.lean) |
| [TameSheaves.lean](TameSheaves.lean) | [<code>Extras</code>](TameSheaves.lean#L62) | [<code>exists_tame</code>](TameSheaves.lean#L126) | [AmpleDegree](AmpleDegree.lean) |
| [CommonWalls.lean](CommonWalls.lean) | — | [<code>exists_common</code>](CommonWalls.lean#L55) | [TameSheaves](TameSheaves.lean) |
| [SlowDecay.lean](SlowDecay.lean) | [<code>slowly</code>](SlowDecay.lean#L10) | [<code>eventually_hasUniformTameNorm</code>](SlowDecay.lean#L101) | [Polytope/Main](../Polytope/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>NestedBandPair</code>](Defs.lean#L19) | — | [HilbertPolynomial](HilbertPolynomial.lean) |
| [Profile.lean](Profile.lean) | [<code>profile</code>](Profile.lean#L57) | [<code>blend_near</code>](Profile.lean#L71) | [Defs](Defs.lean) |
| [FrameExtension.lean](FrameExtension.lean) | [<code>Padding</code>](FrameExtension.lean#L15) | [<code>exists_hasUniformTameNorm_pull</code>](FrameExtension.lean#L97) | [SlowDecay](SlowDecay.lean) |
| [GraphValue.lean](GraphValue.lean) | — | [<code>exists_theta</code>](GraphValue.lean#L38) | [Profile](Profile.lean) |
| [Lines.lean](Lines.lean) | [<code>strict</code>](Lines.lean#L16) | [<code>lineTest_eq</code>](Lines.lean#L140) | [Moments/HilbertPolynomial](../../NearSheaf/Moments/HilbertPolynomial.lean) |
| [FactorTests.lean](FactorTests.lean) | [<code>Factor</code>](FactorTests.lean#L16) | [<code>IsTrue.test_eq_class</code>](FactorTests.lean#L91) | [Lines](Lines.lean) |
| [FibreValues.lean](FibreValues.lean) | [<code>NestedBandPair.Suits</code>](FibreValues.lean#L71) | [<code>signed_mem</code>](FibreValues.lean#L122) | [FactorTests](FactorTests.lean) |
| [BoundedDensity.lean](BoundedDensity.lean) | [<code>HasDensities</code>](BoundedDensity.lean#L58) | [<code>exists_fibres</code>](BoundedDensity.lean#L64) | [FibreValues](FibreValues.lean) |
| [FiniteNorm.lean](FiniteNorm.lean) | [<code>finites</code>](FiniteNorm.lean#L17) | [<code>lineTest_finite</code>](FiniteNorm.lean#L84) | [FibreValues](FibreValues.lean) |
| [NarrowWideBands.lean](NarrowWideBands.lean) | [<code>wideBump</code>](NarrowWideBands.lean#L37) | [<code>exists_wide</code>](NarrowWideBands.lean#L39) | [FibreValues](FibreValues.lean) |
| [DirectImage.lean](DirectImage.lean) | — | [<code>lineTest_pull</code>](DirectImage.lean#L72) | [FiniteNorm](FiniteNorm.lean) |
| [Main.lean](Main.lean) | [<code>IsModest</code>](Main.lean#L18) | [<code>exists_onTame</code>](Main.lean#L21) | [FiniteNorm](FiniteNorm.lean) |
| [WallDomination.lean](WallDomination.lean) | [<code>IsRim</code>](WallDomination.lean#L15) | [<code>IsDeep.signed</code>](WallDomination.lean#L67) | [NarrowWideBands](NarrowWideBands.lean) |
| [TowerTest.lean](TowerTest.lean) | [<code>TowerBands</code>](TowerTest.lean#L32) | [<code>exists_thetas</code>](TowerTest.lean#L105) | [Main](Main.lean) |
| [FactorBands.lean](FactorBands.lean) | [<code>FactorBandData</code>](FactorBands.lean#L21) | [<code>eventually_exists_nestedBandPair</code>](FactorBands.lean#L169) | [WallDomination](WallDomination.lean) |
| [UniformPolarisation.lean](UniformPolarisation.lean) | [<code>Solves</code>](UniformPolarisation.lean#L20) | [<code>exists_hasUniformTameNorm</code>](UniformPolarisation.lean#L43) | [TowerTest](TowerTest.lean) |
| [TestLinearity.lean](TestLinearity.lean) | [<code>IsProfile</code>](TestLinearity.lean#L33) | [<code>exists_linear</code>](TestLinearity.lean#L45) | [UniformPolarisation](UniformPolarisation.lean) |
| [FactorBound.lean](FactorBound.lean) | [<code>Lifting</code>](FactorBound.lean#L22) | [<code>test_matching</code>](FactorBound.lean#L78) | [TestLinearity](TestLinearity.lean) |
| [ProfileTests.lean](ProfileTests.lean) | [<code>Flight</code>](ProfileTests.lean#L36) | [<code>exists_flight</code>](ProfileTests.lean#L72) | [FactorBound](FactorBound.lean) |
| [FrameRules.lean](FrameRules.lean) | — | [<code>TowerBands.isProfile_window</code>](FrameRules.lean#L67) | [ProfileTests](ProfileTests.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 4 | [Base/Pullback](../Base/Pullback.lean) → [FarTests/TestLinearity](TestLinearity.lean) |
| Finite | 3 | [Finite/FinitePlaces](../Finite/FinitePlaces.lean) → [FarTests/AmpleDegree](AmpleDegree.lean) |
| NearSheaf | 3 | [Moments/FarClasses](../../NearSheaf/Moments/FarClasses.lean) → [FarTests/NarrowWideBands](NarrowWideBands.lean) |
| Products | 3 | [NearlyRegular/TameSheafPolynomials](../../Products/NearlyRegular/TameSheafPolynomials.lean) → [FarTests/FrameRules](FrameRules.lean) |
| ExactTests | 2 | [ExactTests/Existence](../../ExactTests/Existence.lean) → [FarTests/FiniteNorm](FiniteNorm.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 8 | [FarTests/ProfileTests](ProfileTests.lean) → [PiecesTheorem/ProfileMeans](../../PiecesTheorem/ProfileMeans.lean) |
| NearSheaf | 7 | [FarTests/TwoPositions](TwoPositions.lean) → [Frame/NearBand](../../NearSheaf/Frame/NearBand.lean) |
| Boundary | 6 | [FarTests/WallDomination](WallDomination.lean) → [Factors/WallBounds](../../Boundary/Factors/WallBounds.lean) |
| FarBound | 6 | [FarTests/Lines](Lines.lean) → [GoodPrime/FibreTests](../../FarBound/LongSheaves/GoodPrime/FibreTests.lean) |
| Robustness | 5 | [FarTests/AmpleDegree](AmpleDegree.lean) → [HodgeBound/FiniteTest](../../Robustness/HodgeBound/FiniteTest.lean) |
