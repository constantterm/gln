# Small Trace Model

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Algebraic.SmallTraceModel</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 851 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 3 abbrev, 1 instance, 58 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [DeRham/Algebraic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SmallTraceModel/Existence](Existence.lean) → [Algebraic/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `up_mem_smallRoots`

In this directory, [SmallTraceModel.SmallGenerator](SmallGenerator.lean#L30) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{up} \thinspace a \in \mathsf{smallRoots} \thinspace H \thinspace ( \mathsf{range} \thinspace ( \mathsf{up} \thinspace \circ t ) ) \leftrightarrow a \in \mathsf{smallRoots} \thinspace H \thinspace ( \mathsf{range} \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_mem_smallRoots :
    up a ∈ smallRoots H (range (up ∘ t)) ↔ a ∈ smallRoots H (range t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompanionMatrix"]
    m1["SmallGenerator"]
    m2["CongruenceFreeTuples"]
    m3["Denominator"]
    m4["OrderOfRoot"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SmallTraceModel.CompanionMatrix](CompanionMatrix.lean) · [SmallTraceModel.SmallGenerator](SmallGenerator.lean) · [SmallTraceModel.CongruenceFreeTuples](CongruenceFreeTuples.lean) · [Integral.Denominator](../../../../../ForMathlib/Elimination/Integral/Denominator.lean) · [SmallTraceModel.OrderOfRoot](OrderOfRoot.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceFreeTuples.lean](CongruenceFreeTuples.lean) | [<code>Free</code>](CongruenceFreeTuples.lean#L15) | [<code>exists_maximal_free</code>](CongruenceFreeTuples.lean#L238) | [Elimination/DegreeHeightBounds](../../../../../ForMathlib/Elimination/DegreeHeightBounds.lean) |
| [CompanionMatrix.lean](CompanionMatrix.lean) | [<code>generators</code>](CompanionMatrix.lean#L31) | [<code>exists_companion</code>](CompanionMatrix.lean#L145) | [Size/TraceField](../../../Traces/Size/TraceField.lean) |
| [Defs.lean](Defs.lean) | [<code>FreeOrder</code>](Defs.lean#L11) | — | [Size/TraceField](../../../Traces/Size/TraceField.lean) |
| [SmallGenerator.lean](SmallGenerator.lean) | [<code>baseField</code>](SmallGenerator.lean#L19) | [<code>exists_equation</code>](SmallGenerator.lean#L122) | [CompanionMatrix](CompanionMatrix.lean) |
| [OrderOfRoot.lean](OrderOfRoot.lean) | [<code>Reduced</code>](OrderOfRoot.lean#L15) | [<code>exists_freeOrder</code>](OrderOfRoot.lean#L74) | [SmallGenerator](SmallGenerator.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_stage</code>](Existence.lean#L90) | [OrderOfRoot](OrderOfRoot.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 7 | [Integral/Denominator](../../../../../ForMathlib/Elimination/Integral/Denominator.lean) → [SmallTraceModel/SmallGenerator](SmallGenerator.lean) |
| Traces | 3 | [Size/TraceField](../../../Traces/Size/TraceField.lean) → [SmallTraceModel/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SmallTraceModel/Existence](Existence.lean) → [Algebraic/Main](../Main.lean) |
| Poles | 1 | [SmallTraceModel/Defs](Defs.lean) → [Poles/GelfondLemmaFactor](../Poles/GelfondLemmaFactor.lean) |
| Register | 1 | [SmallTraceModel/Defs](Defs.lean) → [Register/PolynomialBoxes](../Register/PolynomialBoxes.lean) |
