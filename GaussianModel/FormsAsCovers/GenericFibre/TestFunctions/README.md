# Test Functions

[Project guide](../../../../README.md) · [Up to GenericFibre](../README.md)

<code>GaussianModel.FormsAsCovers.GenericFibre.TestFunctions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,013 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 2 inductive, 4 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Transport/StabilityConditions/SubquotientDefect](../../MainTheorem/Transport/StabilityConditions/SubquotientDefect.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/Main](Main.lean) → [StabilityConditions/SubquotientDefect](../../MainTheorem/Transport/StabilityConditions/SubquotientDefect.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `copies`

In this directory, [TestFunctions.CrossingNumbers](CrossingNumbers.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Copies} \thinspace T \thinspace N \thinspace n \thinspace M )$

- $( e : \forall M , \mathsf{Twisted} \thinspace T \thinspace N \thinspace M \to t \thinspace M = t \thinspace N )$

The conclusion is

$$
t \thinspace M = n \cdot t \thinspace N \land ( n = 0 \to \mathsf{IsZero} \thinspace M )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem copies
    (c : Copies T N n M)
    (e : ∀ M, Twisted T N M → t M = t N) :
    t M = n * t N ∧ (n = 0 → IsZero M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CrossingNumbers"]
    m2["NearlyExactCohomology"]
    m3["OrdinaryCohomology"]
    m4["HeartCrossingNumbers"]
    m5["ApproximateModules"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TestFunctions.Defs](Defs.lean) · [TestFunctions.CrossingNumbers](CrossingNumbers.lean) · [TestFunctions.NearlyExactCohomology](NearlyExactCohomology.lean) · [Band.OrdinaryCohomology](../Band/OrdinaryCohomology.lean) · [TestFunctions.HeartCrossingNumbers](HeartCrossingNumbers.lean) · [PresentedModules.ApproximateModules](../../PresentedModules/ApproximateModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionToComplexes.lean](ExtensionToComplexes.lean) | [<code>Covered</code>](ExtensionToComplexes.lean#L68) | [<code>exists_extension</code>](ExtensionToComplexes.lean#L94) | [Descent/FunctorOnHeart](../Descent/FunctorOnHeart.lean) |
| [KoszulHomology.lean](KoszulHomology.lean) | [<code>deg</code>](KoszulHomology.lean#L14) | [<code>defect_map</code>](KoszulHomology.lean#L101) | [Irregularity/KoszulLength](../../Sheaf/Irregularity/KoszulLength.lean) |
| [NearlyExactCohomology.lean](NearlyExactCohomology.lean) | [<code>weight</code>](NearlyExactCohomology.lean#L21) | [<code>defect_le</code>](NearlyExactCohomology.lean#L162) | [KoszulHomology](KoszulHomology.lean) |
| [Defs.lean](Defs.lean) | [<code>IsRowTest</code>](Defs.lean#L36) | [<code>exists_rowTest.</code>](Defs.lean#L90) | [KoszulHomology](KoszulHomology.lean) |
| [CrossingNumbers.lean](CrossingNumbers.lean) | [<code>Twisted</code>](CrossingNumbers.lean#L17) | [<code>tendsto_plain</code>](CrossingNumbers.lean#L159) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>_root_.FormsAsCovers.GenericFibreTheory.Test.onModules</code>](Main.lean#L54) | [<code>exists_onModules_eq</code>](Main.lean#L138) | [Defs](Defs.lean) |
| [HeartCrossingNumbers.lean](HeartCrossingNumbers.lean) | [<code>IsPoint</code>](HeartCrossingNumbers.lean#L17) | [<code>tendsto_test</code>](HeartCrossingNumbers.lean#L108) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Band | 3 | [Band/Nodes](../Band/Nodes.lean) → [TestFunctions/Main](Main.lean) |
| Descent | 3 | [Descent/FunctorOnHeart](../Descent/FunctorOnHeart.lean) → [TestFunctions/ExtensionToComplexes](ExtensionToComplexes.lean) |
| Sheaf | 2 | [Irregularity/Cones](../../Sheaf/Irregularity/Cones.lean) → [TestFunctions/Defs](Defs.lean) |
| Ramanujan | 1 | [LengthCategory/Homology](../../../Ramanujan/LengthCategory/Homology.lean) → [TestFunctions/KoszulHomology](KoszulHomology.lean) |
| RationalHeart | 1 | [RationalHeart/HeartExistence](../RationalHeart/HeartExistence.lean) → [TestFunctions/HeartCrossingNumbers](HeartCrossingNumbers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PresentedModules | 4 | [TestFunctions/HeartCrossingNumbers](HeartCrossingNumbers.lean) → [Heart/TwistClass](../../PresentedModules/Heart/TwistClass.lean) |
| MainTheorem | 2 | [TestFunctions/Main](Main.lean) → [StabilityConditions/SubquotientDefect](../../MainTheorem/Transport/StabilityConditions/SubquotientDefect.lean) |
