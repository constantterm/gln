# Split Lattice Levels

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitLatticeLevels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 251 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [QuadraticGrowth](QuadraticGrowth.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitLatticeLevels/QuadraticGrowth](QuadraticGrowth.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [QuadraticGrowth.lean](QuadraticGrowth.lean#L67) at line 67

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.localIdentitiesUnitaryOfParts_holds : ArtinGalois.EllipticWhittakerLocal.LocalIdentitiesUnitaryOfParts := by
~~~

From [RapidGrowth.lean](RapidGrowth.lean#L179) at line 179

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.localIdentityOfLatticeMeans_holds : ArtinGalois.EllipticWhittakerLocal.LocalIdentityOfLatticeMeans := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RapidGrowth.lean](RapidGrowth.lean) | [<code>lev</code>](RapidGrowth.lean#L95) | [<code>ArtinGalois.EllipticWhittakerLocal.localIdentityOfLatticeMeans_holds</code>](RapidGrowth.lean#L179) | [LocalIdentity/LatticeLevels](../../PadicGroups/LocalIdentity/LatticeLevels.lean) |
| [QuadraticGrowth.lean](QuadraticGrowth.lean) | [<code>lev</code>](QuadraticGrowth.lean#L11) | [<code>ArtinGalois.EllipticWhittakerLocal.localIdentitiesUnitaryOfParts_holds</code>](QuadraticGrowth.lean#L67) | [RapidGrowth](RapidGrowth.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [LocalIdentity/UnitaryCentralCharacter](../../PadicGroups/LocalIdentity/UnitaryCentralCharacter.lean) → [SplitLatticeLevels/QuadraticGrowth](QuadraticGrowth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitLatticeLevels/QuadraticGrowth](QuadraticGrowth.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
