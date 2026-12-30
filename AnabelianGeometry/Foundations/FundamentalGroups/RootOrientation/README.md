# Root Orientation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.RootOrientation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 7 theorem.

## Reading path

One exit from this directory is [OnePointLemmas](OnePointLemmas.lean), imported by [FundamentalGroups/MultiplicityOne/TowerRestriction](../MultiplicityOne/TowerRestriction.lean). Follow that import in reverse to see the surrounding argument.

[RootOrientation/OnePointLemmas](OnePointLemmas.lean) → [MultiplicityOne/TowerRestriction](../MultiplicityOne/TowerRestriction.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_unique`

In this directory, [RootOrientation.OnePointLemmas](OnePointLemmas.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S_{0} \thinspace S_{1} : \mathsf{Set} \thinspace ( \mathsf{HPlace} \thinspace k \thinspace L ) \rbrace$

- $( \mathsf{hle} : \mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S_{0} \le \mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S_{1} )$

$$
\lbrace \mathsf{si} : \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S_{1} \rbrace
$$

$$
\lbrace \mathsf{ta} \thinspace \mathsf{ta}^{\prime} : \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S_{0} \rbrace
$$

- $( h : \mathsf{IsRes} \thinspace l \thinspace \mathsf{si} \thinspace \mathsf{ta} )$

- $( h^{\prime} : \mathsf{IsRes} \thinspace l \thinspace \mathsf{si} \thinspace \mathsf{ta}^{\prime} )$

Here $\mathbf{N1}$ denotes `towerGaloisGroup`.

The conclusion is

$$
\mathsf{ta} = \mathsf{ta}^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_unique
    {S₀ S₁ : Set (HPlace k L)}
    (hle : twT k L A l S₀ ≤ twT k L A l S₁)
    {si : towerGaloisGroup₂ k L A l S₁}
    {ta ta' : towerGaloisGroup₂ k L A l S₀}
    (h : IsRes l si ta)
    (h' : IsRes l si ta') :
    ta = ta'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OnePointDatum"]
    m1["OnePointLemmas"]
    m2["Main"]
    m3["TowerMonotone"]
    m4["TowerRestriction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RootOrientation.OnePointDatum](OnePointDatum.lean) · [RootOrientation.OnePointLemmas](OnePointLemmas.lean) · [GenericTower.Main](../GenericTower/Main.lean) · [TowerReduction.TowerMonotone](../TowerReduction/TowerMonotone.lean) · [MultiplicityOne.TowerRestriction](../MultiplicityOne/TowerRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupLemmas.lean](GroupLemmas.lean) | [<code>commutatorPowClosure</code>](GroupLemmas.lean#L12) | — | [MarkedCurves/GenusZeroReduction](../../Statements/MarkedCurves/GenusZeroReduction.lean) |
| [Main.lean](Main.lean) | [<code>CompatibleRootPair</code>](Main.lean#L12) | [<code>unpuncturedFamilyRoots_of_orientation</code>](Main.lean#L61) | [CurveTypes/ProperCase](../../Families/CurveTypes/ProperCase.lean) |
| [Orientation.lean](Orientation.lean) | [<code>LiesOverMarkingsUpToConj</code>](Orientation.lean#L15) | [<code>leaf_of_or</code>](Orientation.lean#L100) | [Main](Main.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | [<code>CanonicalGeneratorsAtLevel</code>](CanonicalGenerators.lean#L14) | — | [Orientation](Orientation.lean) |
| [OnePointDatum.lean](OnePointDatum.lean) | [<code>OnePointDatumExists</code>](OnePointDatum.lean#L13) | — | [CanonicalGenerators](CanonicalGenerators.lean) |
| [OnePointLemmas.lean](OnePointLemmas.lean) | — | [<code>map_topologicalClosure_continuousMulEquiv</code>](OnePointLemmas.lean#L41) | [OnePointDatum](OnePointDatum.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalGenerators | 1 | [CanonicalGenerators/FirstCusp](../CanonicalGenerators/FirstCusp.lean) → [RootOrientation/OnePointLemmas](OnePointLemmas.lean) |
| Families | 1 | [CurveTypes/ProperCase](../../Families/CurveTypes/ProperCase.lean) → [RootOrientation/Main](Main.lean) |
| GaloisCohomology | 1 | [CrossedHomomorphisms/InfiniteTorsionFree](../../GaloisCohomology/CrossedHomomorphisms/InfiniteTorsionFree.lean) → [RootOrientation/OnePointLemmas](OnePointLemmas.lean) |
| GenericTower | 1 | [GenericTower/Main](../GenericTower/Main.lean) → [RootOrientation/OnePointLemmas](OnePointLemmas.lean) |
| KummerCharacters | 1 | [KummerCharacters/ActionOnConstants](../KummerCharacters/ActionOnConstants.lean) → [RootOrientation/CanonicalGenerators](CanonicalGenerators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityOne | 1 | [RootOrientation/OnePointLemmas](OnePointLemmas.lean) → [MultiplicityOne/TowerRestriction](../MultiplicityOne/TowerRestriction.lean) |
