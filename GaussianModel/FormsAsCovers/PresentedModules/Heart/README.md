# Heart

[Project guide](../../../../README.md) · [Up to PresentedModules](../README.md)

<code>GaussianModel.FormsAsCovers.PresentedModules.Heart</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 996 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 3 structure, 3 abbrev, 3 instance, 71 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [MainTheorem/Model/Defs](../../MainTheorem/Model/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Heart/Basic](Basic.lean) → [Model/Defs](../../MainTheorem/Model/Defs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `length_whole`

In this directory, [Heart.StructureSheaf](StructureSheaf.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D )$

The conclusion is

$$
\mathsf{length} \thinspace T . \mathsf{wholeMod} \thinspace \mathsf{Rk} \thinspace D = \mathsf{Rk} \thinspace ( T . \Gamma \thinspace \mathsf{id} \thinspace D ) \thinspace \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem length_whole
    (D) :
    length T.wholeMod Rk D = Rk (T.Γ id D) ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionSequences"]
    m1["StructureSheaf"]
    m2["Variety"]
    m3["NarrowSections"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Heart.SectionSequences](SectionSequences.lean) · [Heart.StructureSheaf](StructureSheaf.lean) · [Heart.Variety](Variety.lean) · [ThickComplexes.NarrowSections](../ThickComplexes/NarrowSections.lean) · [Rank.Main](../../MainTheorem/Fibres/Refinement/Rank/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvolutionInverse.lean](ConvolutionInverse.lean) | [<code>polys</code>](ConvolutionInverse.lean#L11) | [<code>exists_inverse</code>](ConvolutionInverse.lean#L38) | <code>Mathlib.Algebra.Group.ForwardDiff</code> |
| [RegularComplexes.lean](RegularComplexes.lean) | [<code>EventuallyAnglesNear</code>](RegularComplexes.lean#L22) | [<code>EventuallyAnglesNear.ideal</code>](RegularComplexes.lean#L56) | [RationalHeart/HighTwistNarrow](../../GenericFibre/RationalHeart/HighTwistNarrow.lean) |
| [Basic.lean](Basic.lean) | [<code>Rich</code>](Basic.lean#L43) | [<code>finer</code>](Basic.lean#L101) | [OrdinaryConstructions/AmpleLevels](../../HallTheorem/Angles/OrdinaryConstructions/AmpleLevels.lean) |
| [UniformRange.lean](UniformRange.lean) | [<code>RegularWithin</code>](UniformRange.lean#L64) | [<code>exists_uniform</code>](UniformRange.lean#L147) | [RegularComplexes](RegularComplexes.lean) |
| [StabilityCondition.lean](StabilityCondition.lean) | [<code>Angles</code>](StabilityCondition.lean#L43) | [<code>exists_heart</code>](StabilityCondition.lean#L146) | [UniformRange](UniformRange.lean) |
| [TwistClass.lean](TwistClass.lean) | [<code>along</code>](TwistClass.lean#L31) | [<code>regular</code>](TwistClass.lean#L112) | [StabilityCondition](StabilityCondition.lean) |
| [Variety.lean](Variety.lean) | [<code>Above</code>](Variety.lean#L10) | [<code>mem_tower</code>](Variety.lean#L69) | [DivisorAlgebra/TowerFiltration](../../SheafTests/DivisorAlgebra/TowerFiltration.lean) |
| [SectionSequences.lean](SectionSequences.lean) | [<code>famMod</code>](SectionSequences.lean#L31) | [<code>hasSheaf_term</code>](SectionSequences.lean#L105) | [DivisorAlgebra/StructureSheaf](../../SheafTests/DivisorAlgebra/StructureSheaf.lean) |
| [StructureSheaf.lean](StructureSheaf.lean) | [<code>large</code>](StructureSheaf.lean#L62) | [<code>hasSheaf_generic</code>](StructureSheaf.lean#L71) | [SectionSequences](SectionSequences.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 4 | [TestFunctions/HeartCrossingNumbers](../../GenericFibre/TestFunctions/HeartCrossingNumbers.lean) → [Heart/TwistClass](TwistClass.lean) |
| SheafTests | 3 | [DivisorAlgebra/ReesAlgebra](../../SheafTests/DivisorAlgebra/ReesAlgebra.lean) → [Heart/Basic](Basic.lean) |
| AllRanks | 1 | [Variety/Product](../../../AllRanks/Variety/Product.lean) → [Heart/Variety](Variety.lean) |
| HallTheorem | 1 | [OrdinaryConstructions/AmpleLevels](../../HallTheorem/Angles/OrdinaryConstructions/AmpleLevels.lean) → [Heart/Basic](Basic.lean) |
| NearClass | 1 | [InverseImage/ProductValues](../../NearClass/InverseImage/ProductValues.lean) → [Heart/SectionSequences](SectionSequences.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 4 | [Heart/Basic](Basic.lean) → [Model/Defs](../../MainTheorem/Model/Defs.lean) |
| QuantitativeTransport | 3 | [Heart/TwistClass](TwistClass.lean) → [QuantitativeTransport/Defs](../../QuantitativeTransport/Defs.lean) |
| ThickComplexes | 1 | [Heart/StructureSheaf](StructureSheaf.lean) → [ThickComplexes/NarrowSections](../ThickComplexes/NarrowSections.lean) |
