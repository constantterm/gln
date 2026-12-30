# Auxiliary Field Construction

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.AuxiliaryFieldConstruction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 139 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 5 structure, 4 theorem.

## Reading path

One exit from this directory is [Density](Density.lean), imported by [PotentialDiagonalizability/Connection/Main](../PotentialDiagonalizability/Connection/Main.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFieldConstruction/Density](Density.lean) → [Connection/Main](../PotentialDiagonalizability/Connection/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iP_mem_M0_of_mem_Acris0`

In a related module on the import path, [PotentialDiagonalisability.BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean#L232) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall y \in \mathsf{Acris0} \thinspace p , \mathsf{iP} \thinspace p \thinspace A \thinspace y \in \mathsf{M0} \thinspace p \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iP_mem_M0_of_mem_Acris0 :
    ∀ y ∈ Acris0 p, iP p A y ∈ M0 p A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BreuilKisin<br/>CrystallineLattices"]
    m1["Defs"]
    m2["SwissCheeseGaussNorms"]
    m3["DomainFamiliesDefs"]
    m4["Density"]
    m5["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PotentialDiagonalisability.BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) · [AuxiliaryFieldConstruction.Defs](Defs.lean) · [PotentialDiagonalisability.SwissCheeseGaussNorms](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SwissCheeseGaussNorms.lean) · [Automorphy.DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) · [AuxiliaryFieldConstruction.Density](Density.lean) · [AuxiliaryFieldConstruction.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PlainI</code>](Defs.lean#L9) | — | [Automorphy/DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) |
| [Density.lean](Density.lean) | — | [<code>dense5</code>](Density.lean#L9) | [Defs](Defs.lean) |
| [KummerLayers.lean](KummerLayers.lean) | [<code>HasKummerInertiaWitness</code>](KummerLayers.lean#L9) | [<code>layer</code>](KummerLayers.lean#L12) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_M</code>](Existence.lean#L9) | [KummerLayers](KummerLayers.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>ContainsPrimeToPRoots</code>](RootsOfUnity.lean#L8) | [<code>exists_plainTower_containsPrimeToPRoots</code>](RootsOfUnity.lean#L11) | [Existence](Existence.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 6 | [DeRhamDensity/CoordinateDensity](../../PotentialDiagonalizability/DeRhamDensity/CoordinateDensity.lean) → [AuxiliaryFieldConstruction/Density](Density.lean) |
| Functoriality | 2 | [PotentialDiagonalisability/BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) → [AuxiliaryFieldConstruction/Defs](Defs.lean) |
| AllFields | 1 | [Automorphy/DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) → [AuxiliaryFieldConstruction/Defs](Defs.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 25 | [AuxiliaryFieldConstruction/Density](Density.lean) → [Connection/Main](../PotentialDiagonalizability/Connection/Main.lean) |
| AllFields | 2 | [AuxiliaryFieldConstruction/Density](Density.lean) → [Automorphy/FieldLemmas](../../../AllFields/EveryField/Automorphy/FieldLemmas.lean) |
