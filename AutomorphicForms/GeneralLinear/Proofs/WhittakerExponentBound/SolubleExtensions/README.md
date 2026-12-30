# Soluble Extensions

[Project guide](../../../../../README.md) · [Up to WhittakerExponentBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WhittakerExponentBound.SolubleExtensions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 101 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [DegreeOne](DegreeOne.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SolubleExtensions/DegreeOne](DegreeOne.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DegreeOne.lean](DegreeOne.lean#L5) at line 5

~~~lean
theorem main : GeneralLinearForms.WhittakerExponentBound.St_deg1 := by
~~~

From [GaloisPrimeDegree.lean](GaloisPrimeDegree.lean#L5) at line 5

~~~lean
theorem main : GeneralLinearForms.WhittakerExponentBound.DegreeOneExtensionIsGalois := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOne.lean](DegreeOne.lean) | — | [<code>main</code>](DegreeOne.lean#L5) | [WhittakerExponentBound/PrimeDegreeExtensions](../../../WhittakerExponentBound/PrimeDegreeExtensions.lean) |
| [GaloisClosure.lean](GaloisClosure.lean) | — | [<code>main</code>](GaloisClosure.lean#L18) | [WhittakerExponentBound/PrimeDegreeExtensions](../../../WhittakerExponentBound/PrimeDegreeExtensions.lean) |
| [GaloisPrimeDegree.lean](GaloisPrimeDegree.lean) | — | [<code>main</code>](GaloisPrimeDegree.lean#L5) | [WhittakerExponentBound/PrimeDegreeExtensions](../../../WhittakerExponentBound/PrimeDegreeExtensions.lean) |
| [NormalSubgroups.lean](NormalSubgroups.lean) | — | [<code>main</code>](NormalSubgroups.lean#L24) | [WhittakerExponentBound/PrimeDegreeExtensions](../../../WhittakerExponentBound/PrimeDegreeExtensions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerExponentBound | 4 | [WhittakerExponentBound/PrimeDegreeExtensions](../../../WhittakerExponentBound/PrimeDegreeExtensions.lean) → [SolubleExtensions/DegreeOne](DegreeOne.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [SolubleExtensions/DegreeOne](DegreeOne.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ProductsFromTransfers | 1 | [SolubleExtensions/GaloisClosure](GaloisClosure.lean) → [ProductsFromTransfers/ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean) |
| SolubleTowerLemmas | 1 | [SolubleExtensions/NormalSubgroups](NormalSubgroups.lean) → [SolubleTowerLemmas/SolubleTower](../../SolubleTowerLemmas/SolubleTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
