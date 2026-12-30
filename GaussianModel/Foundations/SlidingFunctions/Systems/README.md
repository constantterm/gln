# Systems

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Systems</code>

**Scope.** 16 local files, 22 Lean files including subdirectories, 3,275 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 58 def, 4 structure, 7 class, 2 abbrev, 9 instance, 410 theorem.

## Reading path

One exit from this directory is [Calculus](Calculus.lean), imported by [CuspForms/Classical/ParityComplexConjugationDeterminant](../../../FiniteCovers/CuspForms/Classical/ParityComplexConjugationDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[Systems/Calculus](Calculus.lean) → [Classical/ParityComplexConjugationDeterminant](../../../FiniteCovers/CuspForms/Classical/ParityComplexConjugationDeterminant.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unit_mul_unit`

In this directory, [Systems.CharacterOperations](CharacterOperations.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : H \le H^{\prime} )$

The conclusion is

$$
( \mathsf{unit} \thinspace H \cdot \mathsf{unit} \thinspace H^{\prime} : G \to K ) = \mathsf{unit} \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_mul_unit
    (l : H ≤ H') :
    (unit H * unit H' : G → K) = unit H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CharacterOperations"]
    m2["RegularRepresentation"]
    m3["Constituents"]
    m4["Semisimple"]
    m5["Frobenius"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Systems.Defs](Defs.lean) · [Systems.CharacterOperations](CharacterOperations.lean) · [Arithmetic.RegularRepresentation](../../Motives/Arithmetic/RegularRepresentation.lean) · [Systems.Constituents](Constituents.lean) · [Systems.Semisimple](Semisimple.lean) · [Packets.Frobenius](../Packets/Frobenius.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chevalley](Chevalley/README.md) | 6 | [<code>semisimple</code>](Chevalley/Main.lean#L53) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Levels.lean](Levels.lean) | [<code>normal_level</code>](Levels.lean#L10) | [<code>tame_level</code>](Levels.lean#L31) | [SlidingFunctions/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Characters</code>](Defs.lean#L61) | — | [Statement/SlidingFunctions](../../Statement/SlidingFunctions.lean) |
| [CharacterOperations.lean](CharacterOperations.lean) | [<code>conjHom</code>](CharacterOperations.lean#L151) | [<code>norm_le</code>](CharacterOperations.lean#L269) | [Defs](Defs.lean) |
| [Spans.lean](Spans.lean) | [<code>along</code>](Spans.lean#L41) | [<code>isClosed_zeros</code>](Spans.lean#L107) | [Defs](Defs.lean) |
| [Constituents.lean](Constituents.lean) | — | [<code>IsIrr.mem_restrict_induce</code>](Constituents.lean#L142) | [Spans](Spans.lean) |
| [Semisimple.lean](Semisimple.lean) | [<code>shift</code>](Semisimple.lean#L9) | [<code>IsChar.exists_tight</code>](Semisimple.lean#L198) | [Spans](Spans.lean) |
| [Basic.lean](Basic.lean) | [<code>cycloPow</code>](Basic.lean#L117) | [<code>isPower_iff</code>](Basic.lean#L269) | [Constituents](Constituents.lean) |
| [Characters.lean](Characters.lean) | [<code>spread</code>](Characters.lean#L48) | [<code>mem_pieces_iff_hom</code>](Characters.lean#L173) | [Semisimple](Semisimple.lean) |
| [Ideals.lean](Ideals.lean) | [<code>Raises</code>](Ideals.lean#L9) | [<code>isFrobenius_normOf</code>](Ideals.lean#L244) | [Basic](Basic.lean) |
| [Products.lean](Products.lean) | [<code>tensor</code>](Products.lean#L10) | [<code>IsChar.exists_above</code>](Products.lean#L189) | [Characters](Characters.lean) |
| [Densities.lean](Densities.lean) | [<code>primeCount</code>](Densities.lean#L11) | [<code>densities</code>](Densities.lean#L255) | [Ideals](Ideals.lean) |
| [Operations.lean](Operations.lean) | [<code>IsTrace</code>](Operations.lean#L25) | [<code>IsTrace.part</code>](Operations.lean#L118) | [Products](Products.lean) |
| [Module.lean](Module.lean) | [<code>combine</code>](Module.lean#L10) | [<code>exists_coefs</code>](Module.lean#L67) | [Operations](Operations.lean) |
| [Countable.lean](Countable.lean) | — | [<code>countable</code>](Countable.lean#L52) | [Module](Module.lean) |
| [Main.lean](Main.lean) | — | [<code>calculus</code>](Main.lean#L37) | [Countable](Countable.lean) |
| [Calculus.lean](Calculus.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [Arithmetic/Main](../../Motives/Arithmetic/Main.lean) → [Systems/Countable](Countable.lean) |
| Defs.lean | 2 | [SlidingFunctions/Defs](../Defs.lean) → [Systems/Levels](Levels.lean) |
| Statement | 2 | [Statement/SlidingFunctions](../../Statement/SlidingFunctions.lean) → [Systems/Defs](Defs.lean) |
| CodesAndCurves | 1 | [Symmetry/Weights](../../CodesAndCurves/Symmetry/Weights.lean) → [Systems/Densities](Densities.lean) |
| Curves | 1 | [Curves/Main](../Curves/Main.lean) → [Systems/Calculus](Calculus.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 11 | [Systems/Calculus](Calculus.lean) → [Classical/ParityComplexConjugationDeterminant](../../../FiniteCovers/CuspForms/Classical/ParityComplexConjugationDeterminant.lean) |
| Motives | 5 | [Systems/Main](Main.lean) → [Covers/Periods](../../../../Motives/AbelianVarieties/Covers/Periods.lean) |
| Packets | 4 | [Systems/Characters](Characters.lean) → [Packets/Clifford](../Packets/Clifford.lean) |
| Consequences | 3 | [Systems/Calculus](Calculus.lean) → [Consequences/ZetaExample](../Consequences/ZetaExample.lean) |
| Assembly | 2 | [Systems/Calculus](Calculus.lean) → [Assembly/Ideals](../Assembly/Ideals.lean) |
