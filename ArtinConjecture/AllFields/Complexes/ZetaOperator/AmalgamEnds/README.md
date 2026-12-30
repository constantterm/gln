# Amalgam Ends

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.AmalgamEnds</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 579 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 57 theorem.

## Reading path

One exit from this directory is [SectionCycles](SectionCycles.lean), imported by [Complexes/ZetaOperator/DualThetaLiftBoundary](../DualThetaLiftBoundary.lean). Follow that import in reverse to see the surrounding argument.

[AmalgamEnds/SectionCycles](SectionCycles.lean) → [ZetaOperator/DualThetaLiftBoundary](../DualThetaLiftBoundary.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `valAt_congr`

In this directory, [AmalgamEnds.CosetClasses](CosetClasses.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : y^{\prime} - y \in \mathsf{homLat} \thinspace S \thinspace a )$

The conclusion is

$$
\mathsf{valAt} \thinspace S \thinspace a \thinspace \kappa \thinspace y = \mathsf{valAt} \thinspace S \thinspace a \thinspace \kappa \thinspace y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valAt_congr
    (h : y' - y ∈ homLat S a) :
    valAt S a κ y = valAt S a κ y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicLatticeIndex"]
    m1["CosetClasses"]
    m2["Local"]
    m3["CapProduct"]
    m4["SectionCycles"]
    m5["LatticeCosets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AmalgamEnds.AdelicLatticeIndex](AdelicLatticeIndex.lean) · [AmalgamEnds.CosetClasses](CosetClasses.lean) · [OrdinaryChains.Local](../../OrdinaryChains/Local.lean) · [Chains.CapProduct](../../../Chains/CapProduct.lean) · [AmalgamEnds.SectionCycles](SectionCycles.lean) · [ResidueFormula.LatticeCosets](../ResidueFormula/LatticeCosets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicLatticeIndex.lean](AdelicLatticeIndex.lean) | [<code>latOf</code>](AdelicLatticeIndex.lean#L12) | [<code>finite_latOf</code>](AdelicLatticeIndex.lean#L86) | [OrdinaryChains/Trace](../../OrdinaryChains/Trace.lean) |
| [CosetClasses.lean](CosetClasses.lean) | [<code>homMat</code>](CosetClasses.lean#L15) | [<code>val_end</code>](CosetClasses.lean#L268) | [AdelicLatticeIndex](AdelicLatticeIndex.lean) |
| [SectionCycles.lean](SectionCycles.lean) | [<code>bare</code>](SectionCycles.lean#L56) | [<code>cap_sweep</code>](SectionCycles.lean#L160) | [CosetClasses](CosetClasses.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 4 | [OrdinaryChains/Local](../../OrdinaryChains/Local.lean) → [AmalgamEnds/CosetClasses](CosetClasses.lean) |
| AmalgamBasic.lean | 1 | [ZetaOperator/AmalgamBasic](../AmalgamBasic.lean) → [AmalgamEnds/CosetClasses](CosetClasses.lean) |
| AmalgamFibreDefs.lean | 1 | [ZetaOperator/AmalgamFibreDefs](../AmalgamFibreDefs.lean) → [AmalgamEnds/SectionCycles](SectionCycles.lean) |
| Chains | 1 | [Chains/CapProduct](../../../Chains/CapProduct.lean) → [AmalgamEnds/CosetClasses](CosetClasses.lean) |
| KroneckerClass | 1 | [KroneckerClass/Basic](../../KroneckerClass/Basic.lean) → [AmalgamEnds/CosetClasses](CosetClasses.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualThetaLiftBoundary.lean | 1 | [AmalgamEnds/SectionCycles](SectionCycles.lean) → [ZetaOperator/DualThetaLiftBoundary](../DualThetaLiftBoundary.lean) |
| ParabolicAmalgam | 1 | [AmalgamEnds/AdelicLatticeIndex](AdelicLatticeIndex.lean) → [ParabolicAmalgam/CellTrace](../ParabolicAmalgam/CellTrace.lean) |
| ResidueFormula | 1 | [AmalgamEnds/CosetClasses](CosetClasses.lean) → [ResidueFormula/LatticeCosets](../ResidueFormula/LatticeCosets.lean) |
