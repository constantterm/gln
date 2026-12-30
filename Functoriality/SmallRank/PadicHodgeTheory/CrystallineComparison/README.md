# Crystalline Comparison

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.CrystallineComparison</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,786 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 35 def, 3 structure, 9 abbrev, 1 instance, 104 theorem.

## Reading path

One exit from this directory is [EtaleCohomology](EtaleCohomology.lean), imported by [EtaleCohomology/WeilCohomology/EtalePropertiesLemmas](../../EtaleCohomology/WeilCohomology/EtalePropertiesLemmas.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineComparison/EtaleCohomology](EtaleCohomology.lean) → [WeilCohomology/EtalePropertiesLemmas](../../EtaleCohomology/WeilCohomology/EtalePropertiesLemmas.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `σZ_apply`

In this directory, [CrystallineComparison.InverseLimits](InverseLimits.lean#L486) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Gamma \thinspace p )$

- $( x : \mathsf{AmaxRing} \thinspace p )$

The conclusion is

$$
\sigma Z \thinspace g \thinspace x = \sigma M \thinspace g \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem σZ_apply
    (g : Γ p)
    (x : AmaxRing p) :
    σZ g x = σM g x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["InverseLimits"]
    m2["Main"]
    m3["TopClass"]
    m4["SubquotientFunctors"]
    m5["PeriodRingOfPiece"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CrystallineComparison.Statement](Statement.lean) · [CrystallineComparison.InverseLimits](InverseLimits.lean) · [AinfModules.Main](../AinfModules/Main.lean) · [CrystallineComparison.TopClass](TopClass.lean) · [CrystallineClasses.SubquotientFunctors](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineClasses/SubquotientFunctors.lean) · [CrystallineClasses.PeriodRingOfPiece](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineClasses/PeriodRingOfPiece.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Prim</code>](Statement.lean#L15) | [<code>maxPeriodRingEquiv_holds</code>](Statement.lean#L68) | [PerfectRings/AdicCompletion](../PerfectRings/AdicCompletion.lean) |
| [EtaleCohomology.lean](EtaleCohomology.lean) | [<code>EtIn</code>](EtaleCohomology.lean#L23) | — | [Statement](Statement.lean) |
| [InverseLimits.lean](InverseLimits.lean) | [<code>m1M</code>](InverseLimits.lean#L11) | [<code>asm1</code>](InverseLimits.lean#L887) | [Statement](Statement.lean) |
| [IntegralBase.lean](IntegralBase.lean) | [<code>eC</code>](IntegralBase.lean#L33) | [<code>cris_of</code>](IntegralBase.lean#L351) | [EtaleCohomology](EtaleCohomology.lean) |
| [TopClass.lean](TopClass.lean) | [<code>VanishingClasses</code>](TopClass.lean#L50) | [<code>cris_of_pc3</code>](TopClass.lean#L252) | [IntegralBase](IntegralBase.lean) |
| [Main.lean](Main.lean) | — | [<code>dimAll</code>](Main.lean#L9) | [TopClass](TopClass.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PerfectRings | 5 | [PerfectRings/AdicCompletion](../PerfectRings/AdicCompletion.lean) → [CrystallineComparison/Statement](Statement.lean) |
| AinfModules | 3 | [AinfModules/PhiModules](../AinfModules/PhiModules.lean) → [CrystallineComparison/Statement](Statement.lean) |
| EtaleCohomology | 3 | [SheavesToFunctors/Defs](../../EtaleCohomology/SheavesToFunctors/Defs.lean) → [CrystallineComparison/EtaleCohomology](EtaleCohomology.lean) |
| HomologicalAlgebra | 3 | [FunctorCohomology/SemisimplicialFunctors](../../HomologicalAlgebra/FunctorCohomology/SemisimplicialFunctors.lean) → [CrystallineComparison/Statement](Statement.lean) |
| Schemes | 3 | [TopForms/Statement](../../Schemes/TopForms/Statement.lean) → [CrystallineComparison/Statement](Statement.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 18 | [CrystallineComparison/EtaleCohomology](EtaleCohomology.lean) → [PeriodSheaf/GysinClasses](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/GysinClasses.lean) |
| EtaleCohomology | 6 | [CrystallineComparison/EtaleCohomology](EtaleCohomology.lean) → [WeilCohomology/EtalePropertiesLemmas](../../EtaleCohomology/WeilCohomology/EtalePropertiesLemmas.lean) |
| PoincareLemma | 3 | [CrystallineComparison/Statement](Statement.lean) → [PoincareLemma/AmaxFlat](../PoincareLemma/AmaxFlat.lean) |
| PerfectRings | 2 | [CrystallineComparison/Statement](Statement.lean) → [PerfectRings/CohomologyOfSums](../PerfectRings/CohomologyOfSums.lean) |
| Assembly | 1 | [CrystallineComparison/Main](Main.lean) → [TensorProduct/FromEtaleCohomology](../../Assembly/TensorProduct/FromEtaleCohomology.lean) |
