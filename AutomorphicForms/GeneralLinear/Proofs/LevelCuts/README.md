# Level Cuts

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LevelCuts</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,671 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 def, 67 theorem.

## Reading path

One exit from this directory is [AuxiliaryIdele](AuxiliaryIdele.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LevelCuts/AuxiliaryIdele](AuxiliaryIdele.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_mul_conj_eq`

In this directory, [LevelCuts.LocalTorusSupport](LocalTorusSupport.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace H ]$

- $( d \thinspace \kappa \thinspace e : H )$

The conclusion is

$$
d \cdot \kappa \cdot ( \kappa^{-1} \cdot e \cdot \kappa ) = d \cdot e \cdot \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mul_conj_eq
    {H : Type}
    [Group H]
    (d κ e : H) :
    d * κ * (κ⁻¹ * e * κ) = d * e * κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactModuloUnipotent"]
    m1["LocalTorusSupport"]
    m2["CompactOpen"]
    m3["Statement"]
    m4["WhittakerSupport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TestMeasure.CompactModuloUnipotent](../ArchimedeanConverse/TestMeasure/CompactModuloUnipotent.lean) · [LevelCuts.LocalTorusSupport](LocalTorusSupport.lean) · [CongruenceGroups.CompactOpen](../ConverseTheoremPreliminaries/CongruenceGroups/CompactOpen.lean) · [RankinSelbergExplicitLevels.Statement](../../RankinSelbergExplicitLevels/Statement.lean) · [LevelCuts.WhittakerSupport](WhittakerSupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveCharacterIntegers.lean](AdditiveCharacterIntegers.lean) | — | [<code>psi_ev</code>](AdditiveCharacterIntegers.lean#L87) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [AuxiliaryIdele.lean](AuxiliaryIdele.lean) | — | [<code>main</code>](AuxiliaryIdele.lean#L13) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [CutExistence.lean](CutExistence.lean) | — | [<code>main</code>](CutExistence.lean#L11) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [CutOnS.lean](CutOnS.lean) | — | [<code>main</code>](CutOnS.lean#L14) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [CutOperator.lean](CutOperator.lean) | — | [<code>main</code>](CutOperator.lean#L107) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [CutSupportValue.lean](CutSupportValue.lean) | — | [<code>main</code>](CutSupportValue.lean#L36) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [IwasawaOffS.lean](IwasawaOffS.lean) | — | [<code>main</code>](IwasawaOffS.lean#L12) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [LevelAction.lean](LevelAction.lean) | — | [<code>cS_on</code>](LevelAction.lean#L45) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [LocalIntegralLevel.lean](LocalIntegralLevel.lean) | — | [<code>main</code>](LocalIntegralLevel.lean#L25) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [LocalIntegralValue.lean](LocalIntegralValue.lean) | — | [<code>main</code>](LocalIntegralValue.lean#L16) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [WhittakerFactorisation.lean](WhittakerFactorisation.lean) | — | [<code>main</code>](WhittakerFactorisation.lean#L103) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [WhittakerLocalVanishing.lean](WhittakerLocalVanishing.lean) | — | [<code>main</code>](WhittakerLocalVanishing.lean#L87) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [ZetaFunctionalEquation.lean](ZetaFunctionalEquation.lean) | — | [<code>main</code>](ZetaFunctionalEquation.lean#L13) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [ZetaIwasawaPart.lean](ZetaIwasawaPart.lean) | [<code>er</code>](ZetaIwasawaPart.lean#L18) | [<code>zeta_iwasawa_part</code>](ZetaIwasawaPart.lean#L68) | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) |
| [LocalTorusSupport.lean](LocalTorusSupport.lean) | — | [<code>localQ</code>](LocalTorusSupport.lean#L55) | [CayleyRelation/DeterminantNorm](../CayleyRelation/DeterminantNorm.lean) |
| [DeterminantCharacterValues.lean](DeterminantCharacterValues.lean) | — | [<code>par</code>](DeterminantCharacterValues.lean#L43) | [AdditiveCharacterIntegers](AdditiveCharacterIntegers.lean) |
| [LocalIntegral.lean](LocalIntegral.lean) | — | [<code>main</code>](LocalIntegral.lean#L11) | [LevelAction](LevelAction.lean) |
| [ZetaEulerProduct.lean](ZetaEulerProduct.lean) | — | [<code>main</code>](ZetaEulerProduct.lean#L16) | [ZetaIwasawaPart](ZetaIwasawaPart.lean) |
| [WhittakerSupport.lean](WhittakerSupport.lean) | — | [<code>main</code>](WhittakerSupport.lean#L78) | [LocalTorusSupport](LocalTorusSupport.lean) |
| [TwistedCut.lean](TwistedCut.lean) | — | [<code>main</code>](TwistedCut.lean#L43) | [DeterminantCharacterValues](DeterminantCharacterValues.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 15 | [Cutoff/WhittakerCoefficient](../ArchimedeanConverse/Cutoff/WhittakerCoefficient.lean) → [LevelCuts/CutOnS](CutOnS.lean) |
| RankinSelbergExplicitLevels | 15 | [RankinSelbergExplicitLevels/Statement](../../RankinSelbergExplicitLevels/Statement.lean) → [LevelCuts/AuxiliaryIdele](AuxiliaryIdele.lean) |
| EisensteinSums | 3 | [Cutoff/LatticeExponent](../EisensteinSums/Cutoff/LatticeExponent.lean) → [LevelCuts/CutExistence](CutExistence.lean) |
| GammaMultiplicativity | 2 | [TestFunctions/ProductDichotomy](../GammaMultiplicativity/TestFunctions/ProductDichotomy.lean) → [LevelCuts/DeterminantCharacterValues](DeterminantCharacterValues.lean) |
| CayleyRelation | 1 | [CayleyRelation/DeterminantNorm](../CayleyRelation/DeterminantNorm.lean) → [LevelCuts/LocalTorusSupport](LocalTorusSupport.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 15 | [LevelCuts/AuxiliaryIdele](AuxiliaryIdele.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
