# Distribution Modules

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.DistributionModules</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 4,845 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 98 def, 4 structure, 2 abbrev, 1 instance, 303 theorem.

## Reading path

One exit from this directory is [IwahoriULDecomposition](IwahoriULDecomposition.lean), imported by [Families/ClassicalModules/FamilyFibre](../ClassicalModules/FamilyFibre.lean). Follow that import in reverse to see the surrounding argument.

[DistributionModules/IwahoriULDecomposition](IwahoriULDecomposition.lean) → [ClassicalModules/FamilyFibre](../ClassicalModules/FamilyFibre.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gL_surj`

In this directory, [DistributionModules.Filtration](Filtration.lean#L303) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : \mathsf{Function} . \mathsf{Surjective} \thinspace \varphi )$

- $( w : M^{\prime} . X )$

The conclusion is

$$
\exists v , \mathsf{gL} \thinspace \varphi \thinspace \varepsilon \thinspace \varepsilon^{\prime} \thinspace v = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gL_surj
    (hs : Function.Surjective φ)
    (w : M'.X) :
    ∃ v, gL φ ε ε' v = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorusConjugation"]
    m1["Filtration"]
    m2["DoubleCosetContraction"]
    m3["TorsionCokernel"]
    m4["UnitriangularMinors"]
    m5["LatticeFiniteness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DistributionModules.TorusConjugation](TorusConjugation.lean) · [DistributionModules.Filtration](Filtration.lean) · [DistributionModules.DoubleCosetContraction](DoubleCosetContraction.lean) · [Distributions.TorsionCokernel](../Distributions/TorsionCokernel.lean) · [DistributionModules.UnitriangularMinors](UnitriangularMinors.lean) · [ClassicalModules.LatticeFiniteness](../ClassicalModules/LatticeFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicSums.lean](AdicSums.lean) | — | [<code>adicSum_comm₂</code>](AdicSums.lean#L192) | [TateSeries/AdicSum](../../RigidGeometry/TateSeries/AdicSum.lean) |
| [KernelDefs.lean](KernelDefs.lean) | [<code>Ker</code>](KernelDefs.lean#L9) | — | [TateSeries/IdentityTheorem](../../RigidGeometry/TateSeries/IdentityTheorem.lean) |
| [DoubleCosetContraction.lean](DoubleCosetContraction.lean) | [<code>dv</code>](DoubleCosetContraction.lean#L57) | [<code>pair_eq_zero_of_smul_mem_span</code>](DoubleCosetContraction.lean#L554) | [KernelDefs](KernelDefs.lean) |
| [KernelModuleQuotients.lean](KernelModuleQuotients.lean) | [<code>FinitenessPassesToQuotient</code>](KernelModuleQuotients.lean#L9) | [<code>rowNull</code>](KernelModuleQuotients.lean#L159) | [KernelDefs](KernelDefs.lean) |
| [AnalyticKernels.lean](AnalyticKernels.lean) | [<code>Hyp</code>](AnalyticKernels.lean#L20) | — | [KernelDefs](KernelDefs.lean) |
| [TorusConjugation.lean](TorusConjugation.lean) | [<code>ClsAt</code>](TorusConjugation.lean#L249) | [<code>distributionActionHom_apply</code>](TorusConjugation.lean#L646) | [KernelDefs](KernelDefs.lean) |
| [Filtration.lean](Filtration.lean) | [<code>filtrationIdeal</code>](Filtration.lean#L15) | [<code>lift</code>](Filtration.lean#L465) | [TorusConjugation](TorusConjugation.lean) |
| [IwahoriULDecomposition.lean](IwahoriULDecomposition.lean) | [<code>upperVariable</code>](IwahoriULDecomposition.lean#L26) | [<code>claimTHolds</code>](IwahoriULDecomposition.lean#L178) | [TorusConjugation](TorusConjugation.lean) |
| [IwahoriCoordinates.lean](IwahoriCoordinates.lean) | — | [<code>iwahoriCosetAnalyticAction_holds</code>](IwahoriCoordinates.lean#L114) | [AnalyticKernels](AnalyticKernels.lean) |
| [UnitriangularMinors.lean](UnitriangularMinors.lean) | [<code>minorSizeIndex</code>](UnitriangularMinors.lean#L19) | [<code>conK</code>](UnitriangularMinors.lean#L584) | [IwahoriCoordinates](IwahoriCoordinates.lean) |
| [LocalDataComparison.lean](LocalDataComparison.lean) | [<code>LocalDataDictionary</code>](LocalDataComparison.lean#L9) | — | [AnalyticKernels](AnalyticKernels.lean) |
| [ChangeOfRadius.lean](ChangeOfRadius.lean) | [<code>eU</code>](ChangeOfRadius.lean#L76) | [<code>radDOf</code>](ChangeOfRadius.lean#L1381) | [LocalDataComparison](LocalDataComparison.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Distributions | 6 | [Distributions/AdicSums](../Distributions/AdicSums.lean) → [DistributionModules/Filtration](Filtration.lean) |
| LinearAlgebra | 6 | [LUDecomposition/IwahoriLocalRing](../../LinearAlgebra/LUDecomposition/IwahoriLocalRing.lean) → [DistributionModules/IwahoriULDecomposition](IwahoriULDecomposition.lean) |
| Classicality | 4 | [Classicality/StrictMapsAndIsogenies](../Classicality/StrictMapsAndIsogenies.lean) → [DistributionModules/LocalDataComparison](LocalDataComparison.lean) |
| RigidGeometry | 3 | [TateSeries/IdentityTheorem](../../RigidGeometry/TateSeries/IdentityTheorem.lean) → [DistributionModules/KernelDefs](KernelDefs.lean) |
| Statements | 3 | [WeightChange/AbstractStep](../../Statements/WeightChange/AbstractStep.lean) → [DistributionModules/KernelDefs](KernelDefs.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classicality | 18 | [DistributionModules/AnalyticKernels](AnalyticKernels.lean) → [Classicality/ClassicalQuotient](../Classicality/ClassicalQuotient.lean) |
| ClassicalModules | 7 | [DistributionModules/IwahoriULDecomposition](IwahoriULDecomposition.lean) → [ClassicalModules/FamilyFibre](../ClassicalModules/FamilyFibre.lean) |
| Distributions | 7 | [DistributionModules/KernelDefs](KernelDefs.lean) → [Distributions/TorsionCokernel](../Distributions/TorsionCokernel.lean) |
| HeckeAlgebras | 3 | [DistributionModules/ChangeOfRadius](ChangeOfRadius.lean) → [PatchedPoints/TwistFactor](../../HeckeAlgebras/PatchedPoints/TwistFactor.lean) |
| Analysis | 2 | [DistributionModules/IwahoriULDecomposition](IwahoriULDecomposition.lean) → [BinomialWeights/CoefficientRing](../../Analysis/BinomialWeights/CoefficientRing.lean) |
