# Unramified Compositum

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.UnramifiedCompositum</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 630 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCompositum/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem tame_extension_coordinate_change_holds : PadicSections.G.MobiusCoordinateExtensionNormal := by
~~~

From [RootMembership.lean](RootMembership.lean#L72) at line 72

~~~lean
theorem root_mem (p : ℕ) [Fact p.Prime] [CharP (HE.Cl (RatFunc F)) p]
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
