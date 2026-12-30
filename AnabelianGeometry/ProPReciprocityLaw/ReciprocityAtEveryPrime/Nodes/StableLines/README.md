# Stable Lines

[Project guide](../../../../../README.md) · [Up to Nodes](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.Nodes.StableLines</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 750 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 instance, 44 theorem.

## Reading path

One exit from this directory is [BlichfeldtMonomialArgument](BlichfeldtMonomialArgument.lean), imported by [ReciprocityAtEveryPrime/Nodes/StableLines](../StableLines.lean). Follow that import in reverse to see the surrounding argument.

[StableLines/BlichfeldtMonomialArgument](BlichfeldtMonomialArgument.lean) → [Nodes/StableLines](../StableLines.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_comp_eq`

In this directory, [StableLines.LevelCompletion](LevelCompletion.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : P \to \mathsf{PadicAlgCl} \thinspace p \rbrace$

- $( \mathsf{hf} : f \in \mathsf{cohomology} \thinspace ( \theta . \mathsf{comp} \thinspace q ) )$

- $( \mathsf{ker} : \forall x \in q . \mathsf{ker} , f \thinspace x = 0 )$

The conclusion is

$$
\exists f^{\prime} \in \mathsf{cohomology} \thinspace \theta , f^{\prime} \thinspace \circ q = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_comp_eq
    {f : P → PadicAlgCl p}
    (hf : f ∈ cohomology (θ.comp q))
    (ker : ∀ x ∈ q.ker, f x = 0) :
    ∃ f' ∈ cohomology θ, f' ∘ q = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorelliPowerCommutators"]
    m1["LevelCompletion"]
    m2["GaloisActionOn<br/>PuncturedCurveGroup"]
    m3["TorelliLifts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[StableLines.TorelliPowerCommutators](TorelliPowerCommutators.lean) · [StableLines.LevelCompletion](LevelCompletion.lean) · [Nodes.GaloisActionOnPuncturedCurveGroup](../GaloisActionOnPuncturedCurveGroup.lean) · [StableLines.TorelliLifts](TorelliLifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorelliPowerCommutators.lean](TorelliPowerCommutators.lean) | [<code>powerCommutators</code>](TorelliPowerCommutators.lean#L21) | [<code>continuous_of_mem_monodromy</code>](TorelliPowerCommutators.lean#L68) | [Density/Torelli](../../../Density/Torelli.lean) |
| [BlichfeldtMonomialArgument.lean](BlichfeldtMonomialArgument.lean) | — | [<code>exists_exponent</code>](BlichfeldtMonomialArgument.lean#L139) | [TorelliPowerCommutators](TorelliPowerCommutators.lean) |
| [LevelCompletion.lean](LevelCompletion.lean) | [<code>IsCompletionOfLevel</code>](LevelCompletion.lean#L68) | [<code>exists_level</code>](LevelCompletion.lean#L121) | [TorelliPowerCommutators](TorelliPowerCommutators.lean) |
| [PowerCommutatorsSpanMatrices.lean](PowerCommutatorsSpanMatrices.lean) | [<code>IsScalarOn</code>](PowerCommutatorsSpanMatrices.lean#L24) | [<code>isLargeAt_of_hasGram</code>](PowerCommutatorsSpanMatrices.lean#L118) | [TorelliPowerCommutators](TorelliPowerCommutators.lean) |
| [TorelliCommutatorsAtCusps.lean](TorelliCommutatorsAtCusps.lean) | [<code>fixingValues</code>](TorelliCommutatorsAtCusps.lean#L30) | [<code>powerCommutators_le_torelli</code>](TorelliCommutatorsAtCusps.lean#L107) | [TorelliPowerCommutators](TorelliPowerCommutators.lean) |
| [TorelliLifts.lean](TorelliLifts.lean) | — | [<code>IsCompletionOfLevel.exists_hasNoInvariants</code>](TorelliLifts.lean#L39) | [TorelliCommutatorsAtCusps](TorelliCommutatorsAtCusps.lean) |
| [LargeTorelliMembersAtTwo.lean](LargeTorelliMembersAtTwo.lean) | — | [<code>eventually_isLargeAt</code>](LargeTorelliMembersAtTwo.lean#L12) | [PowerCommutatorsSpanMatrices](PowerCommutatorsSpanMatrices.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 5 | [Density/Assembly](../../../Density/Assembly.lean) → [StableLines/TorelliLifts](TorelliLifts.lean) |
| GaloisActionOnPuncturedCurveGroup.lean | 3 | [Nodes/GaloisActionOnPuncturedCurveGroup](../GaloisActionOnPuncturedCurveGroup.lean) → [StableLines/BlichfeldtMonomialArgument](BlichfeldtMonomialArgument.lean) |
| Descent | 1 | [Descent/Members](../../../Descent/Members.lean) → [StableLines/TorelliPowerCommutators](TorelliPowerCommutators.lean) |
| PrimeTwo | 1 | [LocalBigMonodromy/BigMonodromyAtTwo](../../../PrimeTwo/LocalBigMonodromy/BigMonodromyAtTwo.lean) → [StableLines/LargeTorelliMembersAtTwo](LargeTorelliMembersAtTwo.lean) |
| PuncturedCurvesAndGraphsOfGroups.lean | 1 | [Nodes/PuncturedCurvesAndGraphsOfGroups](../PuncturedCurvesAndGraphsOfGroups.lean) → [StableLines/TorelliPowerCommutators](TorelliPowerCommutators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableLines.lean | 3 | [StableLines/BlichfeldtMonomialArgument](BlichfeldtMonomialArgument.lean) → [Nodes/StableLines](../StableLines.lean) |
