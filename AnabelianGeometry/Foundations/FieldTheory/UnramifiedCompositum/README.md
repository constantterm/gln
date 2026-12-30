# Unramified Compositum

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.UnramifiedCompositum</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 630 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCompositum/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MV_eq_gen`

In this directory, [UnramifiedCompositum.Defs](Defs.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( c : F )$

Here $\mathbf{N1}$ denotes `MaximalSolvablePrimeToPExtension`.

The conclusion is

$$
\mathsf{HE} . \mathbf{N1}_{2} \thinspace p \thinspace c = \mathsf{gen} \thinspace p \thinspace ( \mathsf{HE} . \mathsf{OffFour} \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MV_eq_gen
    (p : ℕ)
    (c : F) :
    HE.MaximalSolvablePrimeToPExtension₂ p c = gen p (HE.OffFour c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Intermediate<br/>FieldPreimage"]
    m1["Defs"]
    m2["Transport"]
    m3["RootMembership"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnramifiedCompositum.IntermediateFieldPreimage](IntermediateFieldPreimage.lean) · [UnramifiedCompositum.Defs](Defs.lean) · [UnramifiedCompositum.Transport](Transport.lean) · [UnramifiedCompositum.RootMembership](RootMembership.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateFieldPreimage.lean](IntermediateFieldPreimage.lean) | [<code>pull</code>](IntermediateFieldPreimage.lean#L37) | [<code>mem_pull</code>](IntermediateFieldPreimage.lean#L42) | [MobiusKummerClass/Statements](../../FundamentalGroups/MobiusKummerClass/Statements.lean) |
| [Defs.lean](Defs.lean) | [<code>gen</code>](Defs.lean#L47) | [<code>kz_le_generated</code>](Defs.lean#L63) | [IntermediateFieldPreimage](IntermediateFieldPreimage.lean) |
| [Transport.lean](Transport.lean) | — | [<code>gen_map</code>](Transport.lean#L14) | [Defs](Defs.lean) |
| [RootMembership.lean](RootMembership.lean) | — | [<code>root_mem</code>](RootMembership.lean#L72) | [Transport](Transport.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | — | [<code>kz_transfer_ringEquiv</code>](CoordinateChange.lean#L39) | [RootMembership](RootMembership.lean) |
| [Main.lean](Main.lean) | — | [<code>tame_extension_coordinate_change_holds</code>](Main.lean#L12) | [CoordinateChange](CoordinateChange.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [MobiusKummerClass/Statements](../../FundamentalGroups/MobiusKummerClass/Statements.lean) → [UnramifiedCompositum/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnramifiedCompositum/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
| LinearFactorRoots | 1 | [UnramifiedCompositum/RootMembership](RootMembership.lean) → [LinearFactorRoots/RootMembership](../LinearFactorRoots/RootMembership.lean) |
