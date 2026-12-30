# Tate Algebras

[Project guide](../../../../../README.md) · [Up to CleanQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.CleanQuotient.TateAlgebras</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,684 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 44 def, 3 structure, 1 class, 8 abbrev, 23 instance, 227 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [TorsionTranslates/Translation/TaylorSeries](../../../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebras/Lemmas](Lemmas.lean) → [Translation/TaylorSeries](../../../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tateAlgebras_lemma24`

In this directory, [TateAlgebras.Exponential](Exponential.lean#L63) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `tateAlgebrasDef3`.

The conclusion is

$$
\mathbf{N1} \thinspace ( 0 : \sigma \to K ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tateAlgebras_lemma24 :
    tateAlgebrasDef3 (0 : σ → K) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateAlgebra"]
    m1["Exponential"]
    m2["MemLp"]
    m3["BaseData"]
    m4["TwistedTateRingLattice"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TateAlgebras.TateAlgebra](TateAlgebra.lean) · [TateAlgebras.Exponential](Exponential.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Defs.BaseData](../../../PadicPeriodAnalysis/Defs/BaseData.lean) · [TateAlgebras.TwistedTateRingLattice](TwistedTateRingLattice.lean) · [LevelRings.Basic](../../../ConstantClasses/LevelRings/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateAlgebra.lean](TateAlgebra.lean) | [<code>posPolyradius</code>](TateAlgebra.lean#L140) | [<code>polyradiusTateAlgebra₂.complete</code>](TateAlgebra.lean#L184) | <code>Mathlib</code> |
| [TwistedGroupRing.lean](TwistedGroupRing.lean) | [<code>symmetricTwoCocycle</code>](TwistedGroupRing.lean#L9) | [<code>twistedGroupRing.der_incl</code>](TwistedGroupRing.lean#L284) | <code>Mathlib</code> |
| [PartialDerivatives.lean](PartialDerivatives.lean) | [<code>polyradiusTateAlgebra₂.pd</code>](PartialDerivatives.lean#L46) | [<code>polyradiusTateAlgebra₂.norm_pd_le</code>](PartialDerivatives.lean#L76) | [TateAlgebra](TateAlgebra.lean) |
| [Exponential.lean](Exponential.lean) | [<code>tateAlgebrasDef3</code>](Exponential.lean#L29) | [<code>tateAlgebras_lemma3</code>](Exponential.lean#L519) | [TateAlgebra](TateAlgebra.lean) |
| [Substitution.lean](Substitution.lean) | [<code>polyradiusTateAlgebra₂.X</code>](Substitution.lean#L15) | [<code>polyradiusTateAlgebra₂.norm_X_mul</code>](Substitution.lean#L323) | [TateAlgebra](TateAlgebra.lean) |
| [TwistedTateRingLattice.lean](TwistedTateRingLattice.lean) | [<code>twistedTateData</code>](TwistedTateRingLattice.lean#L10) | [<code>twistedTateData.der_alg</code>](TwistedTateRingLattice.lean#L185) | [Exponential](Exponential.lean) |
| [FamilyRing.lean](FamilyRing.lean) | [<code>familyParameters</code>](FamilyRing.lean#L173) | [<code>familyParameters.sec_u</code>](FamilyRing.lean#L526) | [TwistedTateRingLattice](TwistedTateRingLattice.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>isTopNilpotentBounded</code>](Evaluation.lean#L15) | [<code>convergesOnOpenPolydisc_tr</code>](Evaluation.lean#L313) | [TorsionCoset/TaylorSeries](../TorsionCoset/TaylorSeries.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>hypII_uniq</code>](Lemmas.lean#L110) | [Evaluation](Evaluation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TateAlgebras/Evaluation](Evaluation.lean) |
| SenModuleBundle | 3 | [SenModuleBundle/Defs](../../../SenModuleBundle/Defs.lean) → [TateAlgebras/Lemmas](Lemmas.lean) |
| PadicPeriodAnalysis | 2 | [TateAlgebra/GaussNorm](../../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) → [TateAlgebras/Lemmas](Lemmas.lean) |
| Statement.lean | 2 | [CleanQuotient/Statement](../Statement.lean) → [TateAlgebras/Evaluation](Evaluation.lean) |
| LeafBundles | 1 | [Example/PadicComplexField](../../../LeafBundles/Example/PadicComplexField.lean) → [TateAlgebras/Lemmas](Lemmas.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FamilyTaylorMaps | 2 | [TateAlgebras/Evaluation](Evaluation.lean) → [FamilyTaylorMaps/Defs](../FamilyTaylorMaps/Defs.lean) |
| ConstantClasses | 1 | [TateAlgebras/Exponential](Exponential.lean) → [LevelRings/Basic](../../../ConstantClasses/LevelRings/Basic.lean) |
| SenDataSplitting | 1 | [TateAlgebras/Lemmas](Lemmas.lean) → [HolomorphicFunctions/RestrictionHolomorphic](../../../SenDataSplitting/HolomorphicFunctions/RestrictionHolomorphic.lean) |
| TorsionTranslateInvariance | 1 | [TateAlgebras/Lemmas](Lemmas.lean) → [TorsionTranslation/PolydiscTranslation](../../../TorsionTranslateInvariance/TorsionTranslation/PolydiscTranslation.lean) |
| TransportRankOne | 1 | [TateAlgebras/Lemmas](Lemmas.lean) → [Translation/TaylorSeries](../../../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) |
