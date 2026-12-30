# Curves

[Project guide](../../../../../README.md) · [Up to OnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture.Curves</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 491 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [ReciprocityLaw/HodgeTateWeights/AbelianWeights](../../../../ReciprocityLaw/HodgeTateWeights/AbelianWeights.lean). Follow that import in reverse to see the surrounding argument.

[Curves/Part03](Part03.lean) → [HodgeTateWeights/AbelianWeights](../../../../ReciprocityLaw/HodgeTateWeights/AbelianWeights.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_heisenbergCenterHom`

In this directory, [Curves.Part06](Part06.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{ZMod} \thinspace p )$

- $( q : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `grp_Heis`, $\mathbf{N2}$ denotes `heisenbergCenterHom`.

The conclusion is

$$
q \cdot \mathbf{N2} \thinspace ( \mathsf{ofAdd} \thinspace c ) \cdot q^{-1} = \mathbf{N2} \thinspace ( \mathsf{ofAdd} \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_heisenbergCenterHom
    (c : ZMod p)
    (q : grp_Heis p) :
    q * heisenbergCenterHom (ofAdd c) * q⁻¹ = heisenbergCenterHom (ofAdd c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicPowers"]
    m1["Part06"]
    m2["TransferModP"]
    m3["Heis"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NodalCurves.PadicPowers](../../../../AbsoluteGrothendieckConjecture/NodalCurves/PadicPowers.lean) · [Curves.Part06](Part06.lean) · [Coboundary.TransferModP](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/TransferModP.lean) · [CuspGroups.Heis](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspGroups/Heis.lean) · [Assembly.Reduction](../Assembly/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part06.lean](Part06.lean) | [<code>heisenbergCenterHom</code>](Part06.lean#L11) | [<code>onePunctureCurves_ND_holds</code>](Part06.lean#L80) | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) |
| [FundamentalGroup.lean](FundamentalGroup.lean) | [<code>openNormalIndexPrimeFactorsInf</code>](FundamentalGroup.lean#L9) | [<code>puncturedFundamentalGroup_TC_holds</code>](FundamentalGroup.lean#L31) | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>onePunctureCurves_CP_holds</code>](Part01.lean#L45) | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>onePunctureCurves_LN_of_LQ_TC_ND_CV</code>](Part02.lean#L34) | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) |
| [Part03.lean](Part03.lean) | — | [<code>onePunctureCurves_LQ_holds</code>](Part03.lean#L35) | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) |
| [Part05.lean](Part05.lean) | — | [<code>onePunctureCurves_NC_of_CP_NB_FL_GR</code>](Part05.lean#L8) | [WeightCriterion/BadPlacesOverConstants](../../WeightCriterion/BadPlacesOverConstants.lean) |
| [Part04.lean](Part04.lean) | — | [<code>onePunctureCurves_NB_of_FA</code>](Part04.lean#L8) | [WeightCriterion/Main](../../WeightCriterion/Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [GraphBijection/CorrespondingFlag](../../../../AbsoluteGrothendieckConjecture/NodalCurves/GraphBijection/CorrespondingFlag.lean) → [Curves/Part03](Part03.lean) |
| Assembly | 6 | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) → [Curves/Part03](Part03.lean) |
| WeightCriterion | 4 | [WeightCriterion/ConstantBaseChange](../../WeightCriterion/ConstantBaseChange.lean) → [Curves/FundamentalGroup](FundamentalGroup.lean) |
| GoodReduction | 1 | [GoodReduction/FreeActionCyclic](../../GoodReduction/FreeActionCyclic.lean) → [Curves/Part01](Part01.lean) |
| OnePunctureFrameStatements.lean | 1 | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) → [Curves/Part06](Part06.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Curves/Part01](Part01.lean) → [Assembly/Existence](../Assembly/Existence.lean) |
| MarkedGroups | 6 | [Curves/FundamentalGroup](FundamentalGroup.lean) → [NodalGraph/Vertices](../../../MarkedGroups/NodalGraph/Vertices.lean) |
| GenusOneOnePuncture | 4 | [Curves/Part01](Part01.lean) → [Weights/CupProduct](../../GenusOneOnePuncture/Weights/CupProduct.lean) |
| IrreducibleLayers | 2 | [Curves/Part01](Part01.lean) → [Levels/WholeGroup](../../../IrreducibleLayers/Levels/WholeGroup.lean) |
| LemmasTwo | 2 | [Curves/FundamentalGroup](FundamentalGroup.lean) → [Lemmas/Part24](../../../LemmasTwo/Part26/Part11/Lemmas/Part24.lean) |
