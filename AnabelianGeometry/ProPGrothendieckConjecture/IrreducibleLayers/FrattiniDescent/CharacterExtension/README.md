# Character Extension

[Project guide](../../../../../README.md) · [Up to FrattiniDescent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniDescent.CharacterExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 498 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CocyclePaths/CharacterExtension/Part01](../../../VirtuallySolubleAction/CocyclePaths/CharacterExtension/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExtension/Main](Main.lean) → [CharacterExtension/Part01](../../../VirtuallySolubleAction/CocyclePaths/CharacterExtension/Part01.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `t2_inj`

In this directory, [CharacterExtension.Main](Main.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `rootsOfUnityCoeHom`.

The conclusion is

$$
\mathsf{Function} . \mathsf{Injective} \thinspace ( \mathbf{N1} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t2_inj :
    Function.Injective (rootsOfUnityCoeHom p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Extension"]
    m1["CharacterExtension.Main"]
    m2["Part01"]
    m3["ScalarOnLayer"]
    m4["FrattiniDescent.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CharacterExtension.Extension](Extension.lean) · [CharacterExtension.Main](Main.lean) · [CharacterExtension.Part01](../../../VirtuallySolubleAction/CocyclePaths/CharacterExtension/Part01.lean) · [FiniteOrbits.ScalarOnLayer](../../../VirtuallySolubleAction/FiniteOrbits/ScalarOnLayer.lean) · [FrattiniDescent.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicIntegers.lean](CyclotomicIntegers.lean) | — | [<code>t2_ring</code>](CyclotomicIntegers.lean#L76) | [SemilinearAction/PowerSeriesRoots](../../SurfaceGroupCase/SemilinearAction/PowerSeriesRoots.lean) |
| [SemilinearActionLattice.lean](SemilinearActionLattice.lean) | [<code>isSemilinearLatticeAction</code>](SemilinearActionLattice.lean#L15) | [<code>t2_rep</code>](SemilinearActionLattice.lean#L132) | [CyclotomicIntegers](CyclotomicIntegers.lean) |
| [Extension.lean](Extension.lean) | [<code>rootsOfUnityCoeHom</code>](Extension.lean#L19) | [<code>t2_core</code>](Extension.lean#L20) | [SemilinearActionLattice](SemilinearActionLattice.lean) |
| [Main.lean](Main.lean) | [<code>characterExtensionCondition</code>](Main.lean#L12) | [<code>t2_of</code>](Main.lean#L13) | [Extension](Extension.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 8 | [Cohomology/FoxCalculus](../../SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [CharacterExtension/Extension](Extension.lean) |
| AbsoluteGenusZero | 1 | [CoveringCorrespondences/CountRootOfUnity](../../../AbsoluteGenusZero/CoveringCorrespondences/CountRootOfUnity.lean) → [CharacterExtension/CyclotomicIntegers](CyclotomicIntegers.lean) |
| MarkedLine | 1 | [MarkedLine/IntegerRing](../../../MarkedLine/IntegerRing.lean) → [CharacterExtension/CyclotomicIntegers](CyclotomicIntegers.lean) |
| SurfaceGroupActions | 1 | [IntegralFamilies/IntegralSeries](../../../SurfaceGroupActions/RepresentationDeformations/IntegralFamilies/IntegralSeries.lean) → [CharacterExtension/Extension](Extension.lean) |
| SymplecticForm | 1 | [SymplecticForm/Row](../../SymplecticForm/Row.lean) → [CharacterExtension/Extension](Extension.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 3 | [CharacterExtension/Main](Main.lean) → [CharacterExtension/Part01](../../../VirtuallySolubleAction/CocyclePaths/CharacterExtension/Part01.lean) |
| InertiaAction | 2 | [CharacterExtension/Main](Main.lean) → [Irreducibility/Part04](../../InertiaAction/Irreducibility/Part04.lean) |
| Automorphisms | 1 | [CharacterExtension/CyclotomicIntegers](CyclotomicIntegers.lean) → [Automorphisms/FiniteOrderValues](../../Automorphisms/FiniteOrderValues.lean) |
| IrreducibleLayer | 1 | [CharacterExtension/Main](Main.lean) → [Normalizer/Part02](../../IrreducibleLayer/Normalizer/Part02.lean) |
| Main.lean | 1 | [CharacterExtension/Main](Main.lean) → [FrattiniDescent/Main](../Main.lean) |
