# Auxiliary Field Construction

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.AuxiliaryFieldConstruction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 139 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 5 structure, 4 theorem.

## Reading path

One exit from this directory is [Density](Density.lean), imported by [PotentialDiagonalizability/Connection/Main](../PotentialDiagonalizability/Connection/Main.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFieldConstruction/Density](Density.lean) → [Connection/Main](../PotentialDiagonalizability/Connection/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Density.lean](Density.lean#L9) at line 9

~~~lean
theorem dense5 (𝒦 : PField p) (π : PadicAlgCl p) (x : PadicHodge.Fl p) (h : CompatibleRootsHypotheses 𝒦 π x) (M : PField p)
~~~

From [RootsOfUnity.lean](RootsOfUnity.lean#L11) at line 11

~~~lean
theorem exists_plainTower_containsPrimeToPRoots (𝒦 : PField p) (π : PadicAlgCl p) (x : PadicHodge.Fl p) (h : CompatibleRootsHypotheses 𝒦 π x) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
