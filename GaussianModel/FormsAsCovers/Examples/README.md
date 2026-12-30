# Examples

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.Examples</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 340 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 1 inductive, 17 theorem.

## Reading path

One exit from this directory is [CrossingNumber](CrossingNumber.lean), imported by [CuspFormClass/Line/Nonvanishing](../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[Examples/CrossingNumber](CrossingNumber.lean) → [Line/Nonvanishing](../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CrossingNumber.lean](CrossingNumber.lean#L33) at line 33

~~~lean
theorem closed (three : 3 ≤ frank n) {S₀ α} {f : RamanujanBound.Cusp.GA (frank n) (Fld n) → ℂ} (form : Grand.Cusp.IsForm S₀ α f) (ne : f ≠ 0) :
~~~

From [JointSmallness.lean](JointSmallness.lean#L45) at line 45

~~~lean
theorem joint {P : Type} [Fintype P] [DecidableEq P] {q : P → ℕ} [∀ p, Fact (q p).Prime] (ι : ∀ p, Fld n →+* ℚ_[q p]) (inj : q.Injective)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equation.lean](Equation.lean) | — | [<code>exists_hasSum_graph_mul</code>](Equation.lean#L107) | [JointVariety/Main](../ShtukaGraph/JointVariety/Main.lean) |
| [StructureSheaf.lean](StructureSheaf.lean) | [<code>IsComplexes</code>](StructureSheaf.lean#L11) | [<code>exists_true</code>](StructureSheaf.lean#L47) | [CrossingNumbers/Main](../NearClass/CrossingNumbers/Main.lean) |
| [CrossingNumber.lean](CrossingNumber.lean) | — | [<code>closed</code>](CrossingNumber.lean#L33) | [CycleDegrees/PowerSums](../NearClass/CycleDegrees/PowerSums.lean) |
| [JointSmallness.lean](JointSmallness.lean) | [<code>NoContact</code>](JointSmallness.lean#L10) | [<code>joint</code>](JointSmallness.lean#L45) | [ShtukaSquare/Main](../ShtukaSquare/Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaGraph | 6 | [JointVariety/Main](../ShtukaGraph/JointVariety/Main.lean) → [Examples/CrossingNumber](CrossingNumber.lean) |
| SheafTests | 3 | [TotalSpace/Main](../SheafTests/TotalSpace/Main.lean) → [Examples/CrossingNumber](CrossingNumber.lean) |
| NearClass | 2 | [CycleDegrees/PowerSums](../NearClass/CycleDegrees/PowerSums.lean) → [Examples/CrossingNumber](CrossingNumber.lean) |
| AllRanks | 1 | [AmbientModel/Existence](../../AllRanks/AmbientModel/Existence.lean) → [Examples/CrossingNumber](CrossingNumber.lean) |
| Ramanujan | 1 | [Automorphic/HeckeLatticeSums](../../Ramanujan/Automorphic/HeckeLatticeSums.lean) → [Examples/CrossingNumber](CrossingNumber.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 1 | [Examples/Equation](Equation.lean) → [RankOneComparison/InfiniteSecondLeg](../Cover/RankOneComparison/InfiniteSecondLeg.lean) |
| FormsAtInfinity | 1 | [Examples/CrossingNumber](CrossingNumber.lean) → [Line/Nonvanishing](../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) |
| SheafTests | 1 | [Examples/StructureSheaf](StructureSheaf.lean) → [TotalSpace/StructureSheafComplete](../SheafTests/TotalSpace/StructureSheafComplete.lean) |
| ShtukaSquare | 1 | [Examples/JointSmallness](JointSmallness.lean) → [ModuleRanks/SideConditions](../ShtukaSquare/ModuleRanks/SideConditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
