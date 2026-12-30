# Prime Power Classes

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PrimePowerClasses</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,128 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [LocalPower](LocalPower.lean), imported by [PartOne/Sublemmas/Part10](../../../ProPGrothendieckConjecture/PartOne/Sublemmas/Part10.lean). Follow that import in reverse to see the surrounding argument.

[PrimePowerClasses/LocalPower](LocalPower.lean) → [Sublemmas/Part10](../../../ProPGrothendieckConjecture/PartOne/Sublemmas/Part10.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_and_red_eq_one_of_valuation_sub_one_lt`

In this directory, [PrimePowerClasses.RootIntegrality](RootIntegrality.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathsf{Fin} \thinspace M . n \rbrace$

- $\lbrace a : F \rbrace$

- $( h : ( M . V \thinspace i ) . \mathsf{valuation} \thinspace ( a - 1 ) \lt 1 )$

The conclusion is

$$
a \in M . V \thinspace i \land M . \mathsf{red} \thinspace i \thinspace a = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_and_red_eq_one_of_valuation_sub_one_lt
    {i : Fin M.n}
    {a : F}
    (h : (M.V i).valuation (a - 1) < 1) :
    a ∈ M.V i ∧ M.red i a = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RootIntegrality"]
    m2["Part02"]
    m3["Part03"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PrimePowerClasses.Statement](Statement.lean) · [PrimePowerClasses.RootIntegrality](RootIntegrality.lean) · [PrimePowerClasses.Part02](Part02.lean) · [PrimePowerClasses.Part03](Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>EqModPowers</code>](Statement.lean#L12) | — | [Models/BoundedDegreePoints](../../Statements/Models/BoundedDegreePoints.lean) |
| [Part01.lean](Part01.lean) | — | [<code>LtL_Kc2_KaH_holds</code>](Part01.lean#L30) | [Statement](Statement.lean) |
| [Part04.lean](Part04.lean) | — | [<code>representativesLeFlows_of_graphFlow</code>](Part04.lean#L8) | [Statement](Statement.lean) |
| [Part05.lean](Part05.lean) | — | [<code>valuationRingModelStatement_of_powerClasses</code>](Part05.lean#L8) | [Statement](Statement.lean) |
| [ReductionMultiplicative.lean](ReductionMultiplicative.lean) | — | [<code>gaussModel_red_mul₂</code>](ReductionMultiplicative.lean#L64) | [Statement](Statement.lean) |
| [RootIntegrality.lean](RootIntegrality.lean) | — | [<code>mem_V_of_pow_mem</code>](RootIntegrality.lean#L150) | [Statement](Statement.lean) |
| [LocalPower.lean](LocalPower.lean) | — | [<code>componentPicTorsionClass_holds</code>](LocalPower.lean#L155) | [ReductionMultiplicative](ReductionMultiplicative.lean) |
| [Part06.lean](Part06.lean) | — | [<code>scaledResidueOrderFibres_of</code>](Part06.lean#L9) | [ReductionMultiplicative](ReductionMultiplicative.lean) |
| [Part07.lean](Part07.lean) | — | [<code>scaledResidueOrderFlow_of</code>](Part07.lean#L31) | [ReductionMultiplicative](ReductionMultiplicative.lean) |
| [Part02.lean](Part02.lean) | — | [<code>existsRootExponents_of</code>](Part02.lean#L13) | [RootIntegrality](RootIntegrality.lean) |
| [Part03.lean](Part03.lean) | — | [<code>rootExponentsQuotientSpan_of</code>](Part03.lean#L33) | [RootIntegrality](RootIntegrality.lean) |
| [Main.lean](Main.lean) | — | [<code>LtL_Top_holds</code>](Main.lean#L14) | [Part03](Part03.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 7 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PrimePowerClasses/LocalPower](LocalPower.lean) |
| Curves | 2 | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) → [PrimePowerClasses/LocalPower](LocalPower.lean) |
| Combinatorics | 1 | [BipartiteGraphFlows/Main](../../Combinatorics/BipartiteGraphFlows/Main.lean) → [PrimePowerClasses/Main](Main.lean) |
| KummerCover | 1 | [KummerCover/GlobalPower](../KummerCover/GlobalPower.lean) → [PrimePowerClasses/Main](Main.lean) |
| RiemannRoch | 1 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [PrimePowerClasses/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [PrimePowerClasses/LocalPower](LocalPower.lean) → [Sublemmas/Part10](../../../ProPGrothendieckConjecture/PartOne/Sublemmas/Part10.lean) |
| Assembly | 1 | [PrimePowerClasses/Main](Main.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) |
| KummerCover | 1 | [PrimePowerClasses/Statement](Statement.lean) → [KummerCover/RootOfUnity](../KummerCover/RootOfUnity.lean) |
