# Construction

[Project guide](../../../../README.md) · [Up to BaseCurve](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve.Construction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,316 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 7 structure, 1 inductive, 112 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/BaseCurve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Construction/Main](Main.lean) → [BaseCurve/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem Stairs.exists_firstCurve {Λ : DepthSpace} {G : Ground Λ} {P : PrimeDepths Λ} (T : Stairs G.toBundle P) :
~~~

From [Density.lean](Density.lean#L127) at line 127

~~~lean
theorem exists_rochBelow {C : (ℝ → ℝ) → Prop} (div : ∀ {D}, C D → IsDivisor D)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Translation.lean](Translation.lean) | — | [<code>IsFirstCurve.exists_unit</code>](Translation.lean#L56) | [NullDivisors/Basic](../../WeilPairing/NullDivisors/Basic.lean) |
| [Density.lean](Density.lean) | [<code>IsCompactDivisor</code>](Density.lean#L12) | [<code>exists_rochBelow</code>](Density.lean#L127) | [NullDivisors/Completion](../../WeilPairing/NullDivisors/Completion.lean) |
| [GridDivisors.lean](GridDivisors.lean) | [<code>IsGridDivisor</code>](GridDivisors.lean#L24) | [<code>exists_apart</code>](GridDivisors.lean#L173) | [Density](Density.lean) |
| [CompactSupportReduction.lean](CompactSupportReduction.lean) | [<code>boxed</code>](CompactSupportReduction.lean#L30) | [<code>unramified_of_compact</code>](CompactSupportReduction.lean#L85) | [GridDivisors](GridDivisors.lean) |
| [Arcs.lean](Arcs.lean) | [<code>OnArc</code>](Arcs.lean#L31) | [<code>below</code>](Arcs.lean#L300) | [CompactSupportReduction](CompactSupportReduction.lean) |
| [SmallSubspaces.lean](SmallSubspaces.lean) | [<code>Zoom</code>](SmallSubspaces.lean#L11) | [<code>degGE_of_near</code>](SmallSubspaces.lean#L112) | [Subquotient/NearlyNeutralEmbedding](../../Ground/Subquotient/NearlyNeutralEmbedding.lean) |
| [Jets.lean](Jets.lean) | — | [<code>exists_lim</code>](Jets.lean#L138) | [SmallSubspaces](SmallSubspaces.lean) |
| [FirstCurve.lean](FirstCurve.lean) | — | [<code>RoughJets.exists_firstCurve</code>](FirstCurve.lean#L10) | [Jets](Jets.lean) |
| [Approximation.lean](Approximation.lean) | [<code>ApproachesCurve</code>](Approximation.lean#L15) | [<code>ApproachesCurve.exists_baseCurve</code>](Approximation.lean#L28) | [SmallSubspaces](SmallSubspaces.lean) |
| [Main.lean](Main.lean) | — | [<code>Stairs.exists_firstCurve</code>](Main.lean#L6) | [FirstCurve](FirstCurve.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 5 | [Subquotient/Opposite](../../Ground/Subquotient/Opposite.lean) → [Construction/FirstCurve](FirstCurve.lean) |
| WeilPairing | 3 | [NullDivisors/Basic](../../WeilPairing/NullDivisors/Basic.lean) → [Construction/Translation](Translation.lean) |
| Basic.lean | 2 | [BaseCurve/Basic](../Basic.lean) → [Construction/Density](Density.lean) |
| Defs02.lean | 1 | [BaseCurve/Defs02](../Defs02.lean) → [Construction/Arcs](Arcs.lean) |
| Limit.lean | 1 | [BaseCurve/Limit](../Limit.lean) → [Construction/Approximation](Approximation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 3 | [Construction/Density](Density.lean) → [Limit/DegreeOneShifts](../../Cover/Sheet/Limit/DegreeOneShifts.lean) |
| Limit.lean | 2 | [Construction/Density](Density.lean) → [BaseCurve/Limit](../Limit.lean) |
| JetTransfer | 1 | [Construction/Density](Density.lean) → [ExactContact/LowFrequencyConditions](../../JetTransfer/ExactContact/LowFrequencyConditions.lean) |
| LimitConstruction.lean | 1 | [Construction/Approximation](Approximation.lean) → [BaseCurve/LimitConstruction](../LimitConstruction.lean) |
| Main.lean | 1 | [Construction/Main](Main.lean) → [BaseCurve/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
