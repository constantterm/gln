# Flat

[Project guide](../../../../../README.md) · [Up to Modules](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.Flat</code>

**Scope.** 11 local files, 40 Lean files including subdirectories, 5,270 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 92 def, 52 structure, 1 class, 1 inductive, 19 abbrev, 6 instance, 536 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Modules/IntersectionNumbers/RiemannRoch](../IntersectionNumbers/RiemannRoch.lean). Follow that import in reverse to see the surrounding argument.

[Flat/Main](Main.lean) → [IntersectionNumbers/RiemannRoch](../IntersectionNumbers/RiemannRoch.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem isFlat [IsAddTorsionFree Ω.M] (𝓛 : LeafFamily v) (c : Cells S φ γ) (e : 𝓕.𝒰 = hyperfilter ℕ) (y : Y = L ^ a * L' ^ b * (L * L') ^ k)
~~~

From [Roots.lean](Roots.lean#L143) at line 143

~~~lean
theorem gives : ((X.sheaf s a).mul r.copy).Gives 𝓕 (X.unit s * r.copy.rank) (weight 𝓕 p) (fun n => (X.test n).space a ⊓ (r.root n).source)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 9 | [<code>Standard.grows</code>](Algebra/GeneralSections.lean#L164) |
| [InvertibleBundles](InvertibleBundles/README.md) | 4 | [<code>units_undoes</code>](InvertibleBundles/Main.lean#L113) |
| [LineBundleExactness](LineBundleExactness/README.md) | 5 | [<code>standard</code>](LineBundleExactness/GradedModule.lean#L125) |
| [StableDimension](StableDimension/README.md) | 11 | [<code>Tight.pi</code>](StableDimension/TightSubspaces.lean#L222) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Modest</code>](Defs.lean#L9) | — | [Volume/Main](../../../HodgeIndex/Volume/Main.lean) |
| [ThinStars.lean](ThinStars.lean) | [<code>IsThin</code>](ThinStars.lean#L25) | [<code>excess_starRelations_le</code>](ThinStars.lean#L145) | [Surface/Variety](../../../Surface/Variety.lean) |
| [LeafSequences.lean](LeafSequences.lean) | [<code>LeafSequence</code>](LeafSequences.lean#L11) | [<code>Fresh.thin</code>](LeafSequences.lean#L83) | [ThinStars](ThinStars.lean) |
| [LeafSequenceProducts.lean](LeafSequenceProducts.lean) | [<code>padCopy</code>](LeafSequenceProducts.lean#L61) | [<code>mild</code>](LeafSequenceProducts.lean#L127) | [LeafSequences](LeafSequences.lean) |
| [KoszulComplex.lean](KoszulComplex.lean) | [<code>Gives</code>](KoszulComplex.lean#L65) | [<code>acyclic_iff</code>](KoszulComplex.lean#L123) | [Algebra/LinearSections](Algebra/LinearSections.lean) |
| [LeafwiseExact.lean](LeafwiseExact.lean) | [<code>Undoes</code>](LeafwiseExact.lean#L35) | [<code>Undoes.symm</code>](LeafwiseExact.lean#L43) | [KoszulComplex](KoszulComplex.lean) |
| [TestSheaves.lean](TestSheaves.lean) | [<code>IsStem</code>](TestSheaves.lean#L17) | [<code>gives</code>](TestSheaves.lean#L164) | [LeafwiseExact](LeafwiseExact.lean) |
| [Roots.lean](Roots.lean) | [<code>Rooted</code>](Roots.lean#L27) | [<code>gives</code>](Roots.lean#L143) | [TestSheaves](TestSheaves.lean) |
| [StarRelations.lean](StarRelations.lean) | — | [<code>exists_base</code>](StarRelations.lean#L57) | [TestSheaves](TestSheaves.lean) |
| [RegularTests.lean](RegularTests.lean) | [<code>Star</code>](RegularTests.lean#L15) | [<code>Nets.leafy</code>](RegularTests.lean#L112) | [StarRelations](StarRelations.lean) |
| [Main.lean](Main.lean) | — | [<code>isFlat</code>](Main.lean#L43) | [RegularTests](RegularTests.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 5 | [Padding/PetridisApplications](../../../HodgeIndex/Padding/PetridisApplications.lean) → [StableDimension/FillingLemma](StableDimension/FillingLemma.lean) |
| Surface | 4 | [Surface/Variety](../../../Surface/Variety.lean) → [InvertibleBundles/WidthAdditivity](InvertibleBundles/WidthAdditivity.lean) |
| BranchesRoots.lean | 2 | [Modules/BranchesRoots](../BranchesRoots.lean) → [Flat/LeafSequenceProducts](LeafSequenceProducts.lean) |
| Defs.lean | 2 | [Modules/Defs](../Defs.lean) → [Flat/LeafSequences](LeafSequences.lean) |
| GaussPoints | 1 | [Sections/Relations](../../../GaussPoints/Multiplicity/Eigenvalues/Sections/Relations.lean) → [StableDimension/TupleHulls](StableDimension/TupleHulls.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionNumbers | 15 | [Flat/Main](Main.lean) → [IntersectionNumbers/RiemannRoch](../IntersectionNumbers/RiemannRoch.lean) |
| SteinbergForms | 2 | [Algebra/LinearSections](Algebra/LinearSections.lean) → [Flat/SplittingOperator](../../../../SteinbergForms/Minors/Modules/Flat/SplittingOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
