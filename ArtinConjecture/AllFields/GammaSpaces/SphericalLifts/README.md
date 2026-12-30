# Spherical Lifts

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.SphericalLifts</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,536 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 81 def, 7 structure, 1 inductive, 18 abbrev, 10 instance, 241 theorem, 17 lemma.

## Reading path

One exit from this directory is [StableData](StableData.lean), imported by [GammaSpaces/StableCategory/Instance](../StableCategory/Instance.lean). Follow that import in reverse to see the surrounding argument.

[SphericalLifts/StableData](StableData.lean) → [StableCategory/Instance](../StableCategory/Instance.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_diff`

In this directory, [SphericalLifts.SuspensionRoofs](SuspensionRoofs.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathbb{Z} )$

The conclusion is

$$
\exists m \thinspace n : \mathbb{N} , m = n + e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_diff
    (e : ℤ) :
    ∃ m n : ℕ, m = n + e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SuspensionChains"]
    m1["SuspensionRoofs"]
    m2["Comparison"]
    m3["Links"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SphericalLifts.SuspensionChains](SuspensionChains.lean) · [SphericalLifts.SuspensionRoofs](SuspensionRoofs.lean) · [SphericalLifts.Comparison](Comparison.lean) · [Ladders.Links](../../SphereSpectrum/Patching/Ladders/Links.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsDiagramQuasiIso</code>](Defs.lean#L129) | [<code>IsDiagramQuasiIso.comap</code>](Defs.lean#L137) | [SphereSpectrum/StableLifts](../../SphereSpectrum/StableLifts.lean) |
| [DerivedCategory.lean](DerivedCategory.lean) | [<code>ComplexHom</code>](DerivedCategory.lean#L129) | [<code>chainComplexDerivedIso_nat</code>](DerivedCategory.lean#L273) | [Defs](Defs.lean) |
| [FreeDiagrams.lean](FreeDiagrams.lean) | [<code>total</code>](FreeDiagrams.lean#L33) | [<code>exists_derivedRestriction</code>](FreeDiagrams.lean#L203) | [DerivedCategory](DerivedCategory.lean) |
| [BarKanExtension.lean](BarKanExtension.lean) | [<code>Cell</code>](BarKanExtension.lean#L29) | [<code>exists_barKan</code>](BarKanExtension.lean#L195) | [FreeDiagrams](FreeDiagrams.lean) |
| [ExactSquares.lean](ExactSquares.lean) | [<code>ExactCornerSquare</code>](ExactSquares.lean#L140) | [<code>isIso_δ</code>](ExactSquares.lean#L226) | [FreeDiagrams](FreeDiagrams.lean) |
| [DegreeZero.lean](DegreeZero.lean) | [<code>SuspSq.sq</code>](DegreeZero.lean#L14) | [<code>ComesFromRoof.gSph_of_roof</code>](DegreeZero.lean#L171) | [ExactSquares](ExactSquares.lean) |
| [SuspensionChains.lean](SuspensionChains.lean) | [<code>conn</code>](SuspensionChains.lean#L11) | [<code>spherical_suspension_iff</code>](SuspensionChains.lean#L242) | [DegreeZero](DegreeZero.lean) |
| [SuspensionRoofs.lean](SuspensionRoofs.lean) | [<code>it</code>](SuspensionRoofs.lean#L10) | [<code>exists_down</code>](SuspensionRoofs.lean#L145) | [SuspensionChains](SuspensionChains.lean) |
| [Comparison.lean](Comparison.lean) | [<code>GammaLift.ofFlat</code>](Comparison.lean#L15) | [<code>GSph.square_flat</code>](Comparison.lean#L97) | [SuspensionRoofs](SuspensionRoofs.lean) |
| [KanExtension.lean](KanExtension.lean) | [<code>GammaLift.setoid</code>](KanExtension.lean#L81) | [<code>catLaws</code>](KanExtension.lean#L103) | [Comparison](Comparison.lean) |
| [SmashProduct.lean](SmashProduct.lean) | [<code>smash</code>](SmashProduct.lean#L13) | [<code>smashProductLift_assoc</code>](SmashProduct.lean#L80) | [TensorProduct/SmashProduct](../TensorProduct/SmashProduct.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>RigidAt</code>](Rigidity.lean#L32) | [<code>GSph.rigid</code>](Rigidity.lean#L77) | [AdamsTower/RigidityDegreeZero](../AdamsTower/RigidityDegreeZero.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>GSph.univ</code>](UniversalProperty.lean#L104) | [Rigidity](Rigidity.lean) |
| [SmashUnit.lean](SmashUnit.lean) | — | [<code>smashProductLift_one</code>](SmashUnit.lean#L65) | [SmashProduct](SmashProduct.lean) |
| [Picard.lean](Picard.lean) | [<code>chainsIsoOfHomotopyIso</code>](Picard.lean#L22) | [<code>smashProductLift_sqrt</code>](Picard.lean#L79) | [SmashUnit](SmashUnit.lean) |
| [StableData.lean](StableData.lean) | [<code>quotientLiftTensor</code>](StableData.lean#L11) | [<code>wittLaws</code>](StableData.lean#L35) | [SmashUnit](SmashUnit.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 4 | [Patching/SpectraAxioms](../../SphereSpectrum/Patching/SpectraAxioms.lean) → [SphericalLifts/UniversalProperty](UniversalProperty.lean) |
| AdamsTower | 2 | [AdamsTower/UnderCategory](../AdamsTower/UnderCategory.lean) → [SphericalLifts/UniversalProperty](UniversalProperty.lean) |
| StableHomology | 2 | [StableHomology/LongExactSequence](../StableHomology/LongExactSequence.lean) → [SphericalLifts/BarKanExtension](BarKanExtension.lean) |
| Chains | 1 | [Chains/Homotopy](../../Chains/Homotopy.lean) → [SphericalLifts/DerivedCategory](DerivedCategory.lean) |
| Foundations | 1 | [Foundations/Operations](../Foundations/Operations.lean) → [SphericalLifts/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 5 | [SphericalLifts/Comparison](Comparison.lean) → [Ladders/Links](../../SphereSpectrum/Patching/Ladders/Links.lean) |
| AdamsTower | 3 | [SphericalLifts/Comparison](Comparison.lean) → [AdamsTower/RigidityDegreeZero](../AdamsTower/RigidityDegreeZero.lean) |
| IntegralLifts | 3 | [SphericalLifts/StableData](StableData.lean) → [IntegralLifts/ChainData](../IntegralLifts/ChainData.lean) |
| SphericalWittVectors | 2 | [SphericalLifts/Comparison](Comparison.lean) → [SphericalWittVectors/RigidLift](../SphericalWittVectors/RigidLift.lean) |
| StableCategory | 2 | [SphericalLifts/Picard](Picard.lean) → [StableCategory/Instance](../StableCategory/Instance.lean) |
